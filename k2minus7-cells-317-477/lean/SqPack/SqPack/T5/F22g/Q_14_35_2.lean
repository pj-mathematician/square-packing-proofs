import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_14_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 2, 3, 2, 0, 0, 0, 3, 6, 0, 0, 0, 3, 2, 1, 0, 1, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(15728640, [(4718592, 5242880, 1774849450)]), (15728640, [(5242880, 5767168, 18727900)]), (15728640, [(5767168, 6291456, 82977010)]), (15728640, [(6291456, 6815744, 149582770)]), (15728640, [(6815744, 7340032, 389185060)]), (15728640, [(7340032, 7864320, 405268630)]), (15728640, [(7864320, 8388608, 349875140)]), (16252928, [(4718592, 5242880, 187675720)]), (16252928, [(5242880, 5767168, 140)]), (16252928, [(7340032, 7864320, 277430)]), (16252928, [(7864320, 8388608, 12852180)]), (16252928, [(8388608, 8912896, 3711910)]), (16252928, [(8912896, 9437184, 5910)]), (16252928, [(9437184, 9961472, 8450)]), (16252928, [(9961472, 10485760, 56115630)]), (16777216, [(4718592, 5242880, 195638880)]), (16777216, [(7340032, 7864320, 2913660)]), (16777216, [(7864320, 8388608, 19222480)]), (16777216, [(8912896, 9437184, 410)]), (16777216, [(9437184, 9961472, 200)]), (16777216, [(9961472, 10485760, 131668530)]), (16777216, [(10485760, 11010048, 550)]), (17301504, [(4718592, 5242880, 227088010)]), (17301504, [(5242880, 5767168, 10919850)]), (17301504, [(5767168, 6291456, 5199340)]), (17301504, [(7864320, 8388608, 16530)]), (17301504, [(8388608, 8912896, 95000)]), (17301504, [(8912896, 9437184, 24098470)]), (17301504, [(9437184, 9961472, 59278360)]), (17301504, [(9961472, 10485760, 143961770)]), (17301504, [(10485760, 11010048, 6846080)]), (17825792, [(4718592, 5242880, 127658420)]), (17825792, [(5242880, 5767168, 23544260)]), (17825792, [(5767168, 6291456, 1490)]), (17825792, [(7340032, 7864320, 47437300)]), (17825792, [(7864320, 8388608, 170)]), (17825792, [(8388608, 8912896, 8210)]), (17825792, [(8912896, 9437184, 118527760)]), (17825792, [(9437184, 9961472, 17324910)]), (17825792, [(9961472, 10485760, 10086800)]), (17825792, [(10485760, 11010048, 530090)]), (18350080, [(4718592, 5242880, 232247950)]), (18350080, [(6815744, 7340032, 990)]), (18350080, [(7340032, 7864320, 17340)]), (18350080, [(7864320, 8388608, 4730)]), (18350080, [(8388608, 8912896, 150244460)]), (18350080, [(8912896, 9437184, 9633760)]), (18350080, [(9437184, 9961472, 155312890)]), (18350080, [(9961472, 10485760, 61309010)]), (18874368, [(4194304, 4718592, 34294440)]), (18874368, [(4718592, 5242880, 185840810)]), (18874368, [(6815744, 7340032, 150)]), (18874368, [(7340032, 7864320, 450)]), (18874368, [(7864320, 8388608, 561940)]), (18874368, [(8388608, 8912896, 160)]), (18874368, [(8912896, 9437184, 136648600)]), (18874368, [(9437184, 9961472, 37625610)]), (18874368, [(9961472, 10485760, 38292640)]), (19398656, [(4194304, 4718592, 94809970)]), (19398656, [(4718592, 5242880, 268408980)]), (19398656, [(5767168, 6291456, 150)]), (19398656, [(6291456, 6815744, 120)]), (19398656, [(6815744, 7340032, 78620)]), (19398656, [(7340032, 7864320, 280)]), (19398656, [(8388608, 8912896, 124833790)]), (19398656, [(8912896, 9437184, 25695210)]), (19398656, [(9437184, 9961472, 36761930)]), (19398656, [(9961472, 10485760, 242889540)]), (19922944, [(4194304, 4718592, 58915040)]), (19922944, [(4718592, 5242880, 144735370)]), (19922944, [(6291456, 6815744, 9983900)]), (19922944, [(6815744, 7340032, 10685950)]), (19922944, [(7340032, 7864320, 13630)]), (19922944, [(7864320, 8388608, 130710190)]), (19922944, [(8388608, 8912896, 10430530)]), (19922944, [(8912896, 9437184, 52663020)]), (19922944, [(9437184, 9961472, 32895080)]), (19922944, [(9961472, 10485760, 85801190)]), (20447232, [(4194304, 4718592, 21419090)]), (20447232, [(4718592, 5242880, 230914880)]), (20447232, [(5242880, 5767168, 6747700)]), (20447232, [(5767168, 6291456, 9120170)]), (20447232, [(6291456, 6815744, 24986310)]), (20447232, [(6815744, 7340032, 41081560)]), (20447232, [(7340032, 7864320, 37093880)]), (20447232, [(7864320, 8388608, 185860)]), (20447232, [(8388608, 8912896, 3512740)]), (20447232, [(8912896, 9437184, 15209500)]), (20447232, [(9437184, 9961472, 68168120)]), (20447232, [(9961472, 10485760, 83866510)]), (20971520, [(4718592, 5242880, 1775095160)]), (20971520, [(5242880, 5767168, 19157420)]), (20971520, [(5767168, 6291456, 80421790)]), (20971520, [(6291456, 6815744, 151358580)]), (20971520, [(6815744, 7340032, 324866560)]), (20971520, [(7340032, 7864320, 471023740)]), (20971520, [(7864320, 8388608, 349828800)]), (20971520, [(8388608, 8912896, 280901480)]), (20971520, [(8912896, 9437184, 337839480)]), (20971520, [(9437184, 9961472, 383004970)]), (20971520, [(9961472, 10485760, 394874740)]), (21495808, [(7340032, 7864320, 2586430)]), (21495808, [(7864320, 8388608, 25050)]), (21495808, [(8388608, 8912896, 11980)]), (21495808, [(8912896, 9437184, 4194940)]), (21495808, [(9437184, 9961472, 1433630)]), (21495808, [(9961472, 10485760, 72758410)]), (22020096, [(8912896, 9437184, 7855300)]), (22020096, [(9437184, 9961472, 24304060)])]
noncomputable def vs : Lines := [(4718592, [(18350080, 18874368, 183822890)]), (4718592, [(18874368, 19398656, 155915110)]), (4718592, [(19398656, 19922944, 115023700)]), (4718592, [(19922944, 20447232, 72639090)]), (4718592, [(20447232, 20971520, 40551770)]), (5242880, [(15204352, 15728640, 297140400)]), (5242880, [(15728640, 16252928, 57294690)]), (5242880, [(16252928, 16777216, 139299480)]), (5242880, [(16777216, 17301504, 193126710)]), (5242880, [(17301504, 17825792, 264920560)]), (5242880, [(17825792, 18350080, 307009100)]), (5242880, [(18350080, 18874368, 330895680)]), (5242880, [(18874368, 19398656, 286309110)]), (5242880, [(19398656, 19922944, 253060270)]), (5242880, [(19922944, 20447232, 188256410)]), (5242880, [(20447232, 20971520, 140217620)]), (5242880, [(20971520, 21495808, 88032880)]), (5767168, [(15204352, 15728640, 14482890)]), (5767168, [(15728640, 16252928, 450)]), (5767168, [(17825792, 18350080, 1479150)]), (5767168, [(18350080, 18874368, 4496940)]), (5767168, [(20447232, 20971520, 7601020)]), (5767168, [(20971520, 21495808, 2990)]), (6291456, [(15204352, 15728640, 21317500)]), (6291456, [(17301504, 17825792, 59120)]), (6291456, [(18874368, 19398656, 770)]), (6291456, [(19398656, 19922944, 4014510)]), (6291456, [(19922944, 20447232, 8610)]), (6291456, [(20447232, 20971520, 16516400)]), (6815744, [(15204352, 15728640, 56076210)]), (6815744, [(18874368, 19398656, 29692800)]), (6815744, [(19398656, 19922944, 56740870)]), (6815744, [(19922944, 20447232, 7610)]), (6815744, [(20447232, 20971520, 62048150)]), (7340032, [(15204352, 15728640, 95205020)]), (7340032, [(16777216, 17301504, 3340)]), (7340032, [(17825792, 18350080, 270)]), (7340032, [(18350080, 18874368, 250)]), (7340032, [(19398656, 19922944, 73940)]), (7340032, [(19922944, 20447232, 206190)]), (7340032, [(20447232, 20971520, 135000950)]), (7864320, [(16252928, 16777216, 21769680)]), (7864320, [(17825792, 18350080, 1206190)]), (7864320, [(18350080, 18874368, 1442370)]), (7864320, [(19398656, 19922944, 127570)]), (7864320, [(19922944, 20447232, 171534900)]), (7864320, [(20447232, 20971520, 287950)]), (7864320, [(20971520, 21495808, 1340)]), (7864320, [(21495808, 22020096, 84634940)]), (8388608, [(16252928, 16777216, 29526260)]), (8388608, [(16777216, 17301504, 220)]), (8388608, [(17301504, 17825792, 6580)]), (8388608, [(17825792, 18350080, 1040)]), (8388608, [(18350080, 18874368, 200)]), (8388608, [(18874368, 19398656, 5326690)]), (8388608, [(19398656, 19922944, 166871320)]), (8388608, [(19922944, 20447232, 7187050)]), (8388608, [(20447232, 20971520, 220)]), (8388608, [(21495808, 22020096, 116950)]), (8912896, [(16252928, 16777216, 1850)]), (8912896, [(17301504, 17825792, 148902790)]), (8912896, [(17825792, 18350080, 74196300)]), (8912896, [(18350080, 18874368, 55808090)]), (8912896, [(18874368, 19398656, 488983230)]), (8912896, [(19398656, 19922944, 372370)]), (8912896, [(19922944, 20447232, 320)]), (8912896, [(20447232, 20971520, 130)]), (8912896, [(21495808, 22020096, 82000)]), (9437184, [(16252928, 16777216, 15943860)]), (9437184, [(16777216, 17301504, 25660)]), (9437184, [(17301504, 17825792, 92055880)]), (9437184, [(17825792, 18350080, 234947630)]), (9437184, [(18350080, 18874368, 357644060)]), (9437184, [(18874368, 19398656, 5866550)]), (9437184, [(19398656, 19922944, 2960)]), (9437184, [(19922944, 20447232, 50182310)]), (9437184, [(20447232, 20971520, 376710)]), (9437184, [(21495808, 22020096, 44660160)]), (9437184, [(22020096, 22544384, 56034900)]), (9961472, [(15728640, 16252928, 30977370)]), (9961472, [(16252928, 16777216, 34328870)]), (9961472, [(16777216, 17301504, 57945010)]), (9961472, [(17301504, 17825792, 100741630)]), (9961472, [(17825792, 18350080, 37137850)]), (9961472, [(18350080, 18874368, 40195860)]), (9961472, [(19398656, 19922944, 42800270)]), (9961472, [(19922944, 20447232, 52370370)]), (9961472, [(20447232, 20971520, 128491980)]), (9961472, [(20971520, 21495808, 52174110)]), (9961472, [(21495808, 22020096, 64665310)]), (10485760, [(15728640, 16252928, 34219350)]), (10485760, [(16252928, 16777216, 154983260)]), (10485760, [(16777216, 17301504, 200625580)]), (10485760, [(17301504, 17825792, 219836960)]), (10485760, [(17825792, 18350080, 322034100)]), (10485760, [(18350080, 18874368, 330203850)]), (10485760, [(18874368, 19398656, 316511170)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 30 13 8 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 9 12 29 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7471104,18350080,18612224,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7471104,7602176,18350080,18481152,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7471104,7602176,18481152,18612224,524288,720896⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 5, 2, 3, 0, 1, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLYLLLLYTXYLLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7471104,7536640,18481152,18612224,720896,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 6, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7536640,7602176,18481152,18612224,720896,917504⟩
noncomputable def cert4 : PieceCert := ⟨[2, 4, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7471104,7602176,18481152,18612224,720896,917504⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7471104,7602176,18481152,18612224,524288,917504⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨7471104,7602176,18350080,18612224,524288,917504⟩
theorem cut7 : split 'Y' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨7340032,7602176,18350080,18612224,524288,917504⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨7340032,7471104,18350080,18612224,917504,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 22 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7471104,7536640,18350080,18481152,917504,1114112⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 4, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 22 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7536640,7602176,18350080,18481152,917504,1114112⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLLLTXYTLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7471104,7602176,18350080,18481152,917504,1114112⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7471104,7602176,18350080,18481152,1114112,1310720⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 22 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7471104,7602176,18350080,18481152,917504,1310720⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7471104,7536640,18481152,18612224,917504,1114112⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXLYLTLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7536640,7602176,18481152,18546688,917504,1114112⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 3, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLLYLLXYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 22 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7536640,7602176,18546688,18612224,917504,1015808⟩
noncomputable def cert17 : PieceCert := ⟨[1, 5, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7536640,7569408,18546688,18579456,1015808,1114112⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 4, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 22 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7536640,7569408,18579456,18612224,1015808,1114112⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 4, 2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLLTLLXYTLLTLXLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 22 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7536640,7569408,18546688,18612224,1015808,1114112⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7569408,7602176,18546688,18612224,1015808,1114112⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 7, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 22 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7536640,7602176,18546688,18612224,1015808,1114112⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7536640,7602176,18546688,18612224,917504,1114112⟩
theorem cut23 : split 'T' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨7536640,7602176,18481152,18612224,917504,1114112⟩
theorem cut24 : split 'Y' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨7471104,7602176,18481152,18612224,917504,1114112⟩
theorem cut25 : split 'X' box25 = some (box15, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := RootGood.of_split cut25 good15 good24

noncomputable def box26 : Box := ⟨7471104,7536640,18481152,18612224,1114112,1310720⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 0, 3, 2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4],
  "YTXLYLTLLXLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7536640,7602176,18481152,18546688,1114112,1310720⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 3, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 22 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7536640,7569408,18546688,18612224,1114112,1212416⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 4, 2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  "YTXLLXLLTXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 22 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7569408,7602176,18546688,18612224,1114112,1212416⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 7, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 22 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7536640,7602176,18546688,18612224,1114112,1212416⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7536640,7602176,18546688,18612224,1212416,1310720⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 7, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 22 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7536640,7602176,18546688,18612224,1114112,1310720⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7536640,7602176,18481152,18612224,1114112,1310720⟩
theorem cut33 : split 'Y' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨7471104,7602176,18481152,18612224,1114112,1310720⟩
theorem cut34 : split 'X' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨7471104,7602176,18481152,18612224,917504,1310720⟩
theorem cut35 : split 'T' box35 = some (box25, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := RootGood.of_split cut35 good25 good34

noncomputable def box36 : Box := ⟨7471104,7602176,18350080,18612224,917504,1310720⟩
theorem cut36 : split 'Y' box36 = some (box14, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := RootGood.of_split cut36 good14 good35

noncomputable def box37 : Box := ⟨7340032,7602176,18350080,18612224,917504,1310720⟩
theorem cut37 : split 'X' box37 = some (box9, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := RootGood.of_split cut37 good9 good36

noncomputable def box38 : Box := ⟨7340032,7602176,18350080,18612224,524288,1310720⟩
theorem cut38 : split 'T' box38 = some (box8, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := RootGood.of_split cut38 good8 good37

noncomputable def box39 : Box := ⟨7340032,7602176,18612224,18874368,524288,917504⟩
noncomputable def cert39 : PieceCert := ⟨[15, 1, 2, 1, 4, 0, 0, 1, 0, 1, 2, 3, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 4, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 22 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7340032,7471104,18612224,18874368,917504,1310720⟩
noncomputable def cert40 : PieceCert := ⟨[0, 6, 2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLYTLXLYTLXLYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 22 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7471104,7536640,18612224,18677760,917504,1015808⟩
noncomputable def cert41 : PieceCert := ⟨[7, 2, 4, 1, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7471104,7503872,18612224,18677760,1015808,1114112⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 5, 2, 4, 1, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 22 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7503872,7536640,18612224,18644992,1015808,1064960⟩
noncomputable def cert43 : PieceCert := ⟨[1, 5, 2, 0, 3, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 22 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7503872,7536640,18612224,18644992,1064960,1114112⟩
noncomputable def cert44 : PieceCert := ⟨[1, 5, 2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 22 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7503872,7536640,18612224,18644992,1015808,1114112⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7503872,7536640,18644992,18677760,1015808,1114112⟩
noncomputable def cert46 : PieceCert := ⟨[7, 7, 4, 1, 4, 0, 0, 1, 0, 1, 2, 3, 3, 1, 0, 1, 4, 0, 2, 4, 0, 0, 0, 1, 3, 1, 0, 2, 2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 6, 4, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 22 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7503872,7536640,18612224,18677760,1015808,1114112⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7471104,7536640,18612224,18677760,1015808,1114112⟩
theorem cut48 : split 'X' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨7471104,7536640,18612224,18677760,917504,1114112⟩
theorem cut49 : split 'T' box49 = some (box41, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := RootGood.of_split cut49 good41 good48

noncomputable def box50 : Box := ⟨7471104,7536640,18677760,18743296,917504,1114112⟩
noncomputable def cert50 : PieceCert := ⟨[20, 1, 5, 0, 1, 5, 3, 3, 1, 2, 4, 3, 4, 2, 1, 3, 1, 3, 8, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 15, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 8, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 22 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7471104,7536640,18612224,18743296,917504,1114112⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7536640,7569408,18612224,18677760,917504,1015808⟩
noncomputable def cert52 : PieceCert := ⟨[1, 5, 2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 22 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7569408,7602176,18612224,18644992,917504,966656⟩
noncomputable def cert53 : PieceCert := ⟨[15, 1, 2, 1, 4, 0, 0, 1, 0, 1, 2, 0, 2, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 22 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7569408,7585792,18612224,18644992,966656,1015808⟩
noncomputable def cert54 : PieceCert := ⟨[1, 5, 2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7585792,7602176,18612224,18644992,966656,1015808⟩
noncomputable def cert55 : PieceCert := ⟨[1, 8, 4, 1, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 22 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7569408,7602176,18612224,18644992,966656,1015808⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7569408,7602176,18612224,18644992,917504,1015808⟩
theorem cut57 : split 'T' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨7569408,7602176,18644992,18677760,917504,1015808⟩
noncomputable def cert58 : PieceCert := ⟨[20, 1, 5, 0, 1, 2, 2, 3, 3, 1, 2, 4, 0, 2, 4, 2, 1, 3, 1, 3, 3, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 15, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 22 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7569408,7602176,18612224,18677760,917504,1015808⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7536640,7602176,18612224,18677760,917504,1015808⟩
theorem cut60 : split 'X' box60 = some (box52, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := RootGood.of_split cut60 good52 good59

noncomputable def box61 : Box := ⟨7536640,7569408,18612224,18644992,1015808,1064960⟩
noncomputable def cert61 : PieceCert := ⟨[1, 5, 2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 22 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7536640,7553024,18612224,18644992,1064960,1114112⟩
noncomputable def cert62 : PieceCert := ⟨[1, 5, 2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7553024,7569408,18612224,18628608,1064960,1114112⟩
noncomputable def cert63 : PieceCert := ⟨[1, 5, 2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 22 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7553024,7569408,18628608,18644992,1064960,1089536⟩
noncomputable def cert64 : PieceCert := ⟨[1, 5, 2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXLYTLLLLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 22 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7553024,7569408,18628608,18644992,1089536,1114112⟩
noncomputable def cert65 : PieceCert := ⟨[1, 5, 2, 0, 3, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 22 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7553024,7569408,18628608,18644992,1064960,1114112⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨7553024,7569408,18612224,18644992,1064960,1114112⟩
theorem cut67 : split 'Y' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨7536640,7569408,18612224,18644992,1064960,1114112⟩
theorem cut68 : split 'X' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨7536640,7569408,18612224,18644992,1015808,1114112⟩
theorem cut69 : split 'T' box69 = some (box61, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := RootGood.of_split cut69 good61 good68

noncomputable def box70 : Box := ⟨7536640,7569408,18644992,18677760,1015808,1114112⟩
noncomputable def cert70 : PieceCert := ⟨[10, 4, 1, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 22 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7536640,7569408,18612224,18677760,1015808,1114112⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7569408,7602176,18612224,18677760,1015808,1114112⟩
noncomputable def cert72 : PieceCert := ⟨[1, 8, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYTLLLYLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 22 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7536640,7602176,18612224,18677760,1015808,1114112⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7536640,7602176,18612224,18677760,917504,1114112⟩
theorem cut74 : split 'T' box74 = some (box60, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := RootGood.of_split cut74 good60 good73

noncomputable def box75 : Box := ⟨7536640,7602176,18677760,18743296,917504,1114112⟩
noncomputable def cert75 : PieceCert := ⟨[20, 1, 5, 0, 1, 2, 2, 3, 3, 1, 2, 4, 3, 4, 2, 1, 3, 1, 3, 3, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 15, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 22 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7536640,7602176,18612224,18743296,917504,1114112⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨7471104,7602176,18612224,18743296,917504,1114112⟩
theorem cut77 : split 'X' box77 = some (box51, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := RootGood.of_split cut77 good51 good76

noncomputable def box78 : Box := ⟨7471104,7503872,18612224,18677760,1114112,1212416⟩
noncomputable def cert78 : PieceCert := ⟨[7, 2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 22 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7503872,7536640,18612224,18644992,1114112,1212416⟩
noncomputable def cert79 : PieceCert := ⟨[1, 5, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 22 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7503872,7536640,18644992,18677760,1114112,1163264⟩
noncomputable def cert80 : PieceCert := ⟨[1, 5, 2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 22 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7503872,7520256,18644992,18677760,1163264,1212416⟩
noncomputable def cert81 : PieceCert := ⟨[1, 5, 2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 22 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7520256,7536640,18644992,18677760,1163264,1212416⟩
noncomputable def cert82 : PieceCert := ⟨[1, 5, 2, 4, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTLXYLLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 22 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7503872,7536640,18644992,18677760,1163264,1212416⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7503872,7536640,18644992,18677760,1114112,1212416⟩
theorem cut84 : split 'T' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨7503872,7536640,18612224,18677760,1114112,1212416⟩
theorem cut85 : split 'Y' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨7471104,7536640,18612224,18677760,1114112,1212416⟩
theorem cut86 : split 'X' box86 = some (box78, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := RootGood.of_split cut86 good78 good85

noncomputable def box87 : Box := ⟨7471104,7536640,18612224,18677760,1212416,1310720⟩
noncomputable def cert87 : PieceCert := ⟨[1, 5, 2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 22 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7471104,7536640,18612224,18677760,1114112,1310720⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7471104,7536640,18677760,18743296,1114112,1310720⟩
noncomputable def cert89 : PieceCert := ⟨[1, 8, 0, 3, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 22 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7471104,7536640,18612224,18743296,1114112,1310720⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7536640,7569408,18612224,18644992,1114112,1212416⟩
noncomputable def cert91 : PieceCert := ⟨[1, 5, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 22 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7536640,7553024,18644992,18677760,1114112,1163264⟩
noncomputable def cert92 : PieceCert := ⟨[1, 5, 2, 0, 3, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 22 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7553024,7569408,18644992,18677760,1114112,1163264⟩
noncomputable def cert93 : PieceCert := ⟨[1, 8, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYTLXYTLLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 22 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7536640,7569408,18644992,18677760,1114112,1163264⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7536640,7569408,18644992,18677760,1163264,1212416⟩
noncomputable def cert95 : PieceCert := ⟨[1, 8, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 22 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7536640,7569408,18644992,18677760,1114112,1212416⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7536640,7569408,18612224,18677760,1114112,1212416⟩
theorem cut97 : split 'Y' box97 = some (box91, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := RootGood.of_split cut97 good91 good96

noncomputable def box98 : Box := ⟨7569408,7602176,18612224,18644992,1114112,1212416⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 7, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 22 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7569408,7602176,18644992,18677760,1114112,1163264⟩
noncomputable def cert99 : PieceCert := ⟨[1, 8, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 22 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7569408,7602176,18644992,18677760,1163264,1212416⟩
noncomputable def cert100 : PieceCert := ⟨[1, 8, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 22 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7569408,7602176,18644992,18677760,1114112,1212416⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7569408,7602176,18612224,18677760,1114112,1212416⟩
theorem cut102 : split 'Y' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨7536640,7602176,18612224,18677760,1114112,1212416⟩
theorem cut103 : split 'X' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨7536640,7569408,18612224,18644992,1212416,1310720⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 7, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 22 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7536640,7569408,18644992,18677760,1212416,1310720⟩
noncomputable def cert105 : PieceCert := ⟨[1, 7, 0, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLTXYTLXYLLYLLLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 22 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7536640,7569408,18612224,18677760,1212416,1310720⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7569408,7602176,18612224,18677760,1212416,1310720⟩
noncomputable def cert107 : PieceCert := ⟨[1, 0, 6, 0, 0, 3, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLLLTXYLTXYLLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 22 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7536640,7602176,18612224,18677760,1212416,1310720⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7536640,7602176,18612224,18677760,1114112,1310720⟩
theorem cut109 : split 'T' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨7536640,7602176,18677760,18743296,1114112,1212416⟩
noncomputable def cert110 : PieceCert := ⟨[17, 2, 1, 4, 0, 0, 1, 0, 1, 2, 0, 2, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 22 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7536640,7569408,18677760,18710528,1212416,1261568⟩
noncomputable def cert111 : PieceCert := ⟨[10, 4, 1, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 22 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7536640,7553024,18677760,18710528,1261568,1310720⟩
noncomputable def cert112 : PieceCert := ⟨[1, 8, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 22 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7553024,7569408,18677760,18710528,1261568,1310720⟩
noncomputable def cert113 : PieceCert := ⟨[1, 8, 4, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 22 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7536640,7569408,18677760,18710528,1261568,1310720⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7536640,7569408,18677760,18710528,1212416,1310720⟩
theorem cut115 : split 'T' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨7536640,7569408,18710528,18743296,1212416,1310720⟩
noncomputable def cert116 : PieceCert := ⟨[20, 1, 5, 0, 1, 2, 2, 3, 3, 1, 0, 1, 4, 0, 2, 4, 1, 0, 1, 3, 1, 0, 2, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 22 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7536640,7569408,18677760,18743296,1212416,1310720⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7569408,7602176,18677760,18743296,1212416,1310720⟩
noncomputable def cert118 : PieceCert := ⟨[1, 8, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYTXLYTLXLYLLLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 22 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7536640,7602176,18677760,18743296,1212416,1310720⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7536640,7602176,18677760,18743296,1114112,1310720⟩
theorem cut120 : split 'T' box120 = some (box110, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := RootGood.of_split cut120 good110 good119

noncomputable def box121 : Box := ⟨7536640,7602176,18612224,18743296,1114112,1310720⟩
theorem cut121 : split 'Y' box121 = some (box109, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := RootGood.of_split cut121 good109 good120

noncomputable def box122 : Box := ⟨7471104,7602176,18612224,18743296,1114112,1310720⟩
theorem cut122 : split 'X' box122 = some (box90, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := RootGood.of_split cut122 good90 good121

noncomputable def box123 : Box := ⟨7471104,7602176,18612224,18743296,917504,1310720⟩
theorem cut123 : split 'T' box123 = some (box77, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := RootGood.of_split cut123 good77 good122

noncomputable def box124 : Box := ⟨7471104,7602176,18743296,18874368,917504,1310720⟩
noncomputable def cert124 : PieceCert := ⟨[20, 1, 5, 0, 4, 2, 3, 3, 1, 0, 1, 4, 0, 2, 4, 2, 1, 3, 1, 3, 3, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 15, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 22 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7471104,7602176,18612224,18874368,917504,1310720⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7340032,7602176,18612224,18874368,917504,1310720⟩
theorem cut126 : split 'X' box126 = some (box40, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := RootGood.of_split cut126 good40 good125

noncomputable def box127 : Box := ⟨7340032,7602176,18612224,18874368,524288,1310720⟩
theorem cut127 : split 'T' box127 = some (box39, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := RootGood.of_split cut127 good39 good126

noncomputable def box128 : Box := ⟨7340032,7602176,18350080,18874368,524288,1310720⟩
theorem cut128 : split 'Y' box128 = some (box38, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := RootGood.of_split cut128 good38 good127

noncomputable def box129 : Box := ⟨7602176,7667712,18350080,18481152,524288,720896⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 22 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7667712,7700480,18350080,18415616,524288,622592⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 22 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7700480,7733248,18350080,18415616,524288,622592⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXLLTXYLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 22 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7667712,7733248,18350080,18415616,524288,622592⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7667712,7733248,18350080,18415616,622592,720896⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 0, 0, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 22 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7667712,7733248,18350080,18415616,524288,720896⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7667712,7733248,18415616,18481152,524288,622592⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTLLYTXLYLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 22 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7667712,7733248,18415616,18481152,622592,720896⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLLYTLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 22 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7667712,7733248,18415616,18481152,524288,720896⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7667712,7733248,18350080,18481152,524288,720896⟩
theorem cut138 : split 'Y' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨7602176,7733248,18350080,18481152,524288,720896⟩
theorem cut139 : split 'X' box139 = some (box129, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := RootGood.of_split cut139 good129 good138

noncomputable def box140 : Box := ⟨7602176,7667712,18350080,18415616,720896,917504⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 0, 0, 1, 0, 5, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 22 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7602176,7667712,18415616,18481152,720896,917504⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 0, 0, 5, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 22 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7602176,7667712,18350080,18481152,720896,917504⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7667712,7733248,18350080,18415616,720896,917504⟩
noncomputable def cert143 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 0, 0, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 22 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7667712,7733248,18415616,18481152,720896,819200⟩
noncomputable def cert144 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 22 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7667712,7733248,18415616,18481152,819200,917504⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 0, 0, 5, 3, 2, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 22 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7667712,7733248,18415616,18481152,720896,917504⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7667712,7733248,18350080,18481152,720896,917504⟩
theorem cut147 : split 'Y' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨7602176,7733248,18350080,18481152,720896,917504⟩
theorem cut148 : split 'X' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨7602176,7733248,18350080,18481152,524288,917504⟩
theorem cut149 : split 'T' box149 = some (box139, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good139 good148

noncomputable def box150 : Box := ⟨7602176,7667712,18481152,18612224,524288,720896⟩
noncomputable def cert150 : PieceCert := ⟨[1, 5, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYLLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 22 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7667712,7733248,18481152,18546688,524288,622592⟩
noncomputable def cert151 : PieceCert := ⟨[1, 5, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYTXLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 22 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7667712,7733248,18481152,18546688,622592,720896⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 7, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 22 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7667712,7733248,18481152,18546688,524288,720896⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7667712,7733248,18546688,18612224,524288,622592⟩
noncomputable def cert154 : PieceCert := ⟨[14, 5, 7, 0, 4, 2, 3, 3, 1, 0, 1, 4, 3, 4, 2, 1, 3, 1, 1, 1, 3, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 15, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 22 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7667712,7700480,18546688,18579456,622592,671744⟩
noncomputable def cert155 : PieceCert := ⟨[14, 5, 1, 4, 0, 0, 1, 2, 2, 3, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 6, 4, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 22 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7667712,7684096,18546688,18579456,671744,720896⟩
noncomputable def cert156 : PieceCert := ⟨[1, 8, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 22 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7684096,7700480,18546688,18579456,671744,720896⟩
noncomputable def cert157 : PieceCert := ⟨[10, 3, 0, 1, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 22 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7667712,7700480,18546688,18579456,671744,720896⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7667712,7700480,18546688,18579456,622592,720896⟩
theorem cut159 : split 'T' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨7667712,7700480,18579456,18612224,622592,720896⟩
noncomputable def cert160 : PieceCert := ⟨[14, 5, 7, 0, 7, 3, 3, 1, 2, 4, 3, 4, 2, 1, 3, 1, 3, 8, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 15, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 3, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 22 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7667712,7700480,18546688,18612224,622592,720896⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7700480,7733248,18546688,18612224,622592,720896⟩
noncomputable def cert162 : PieceCert := ⟨[10, 3, 2, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 22 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7667712,7733248,18546688,18612224,622592,720896⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7667712,7733248,18546688,18612224,524288,720896⟩
theorem cut164 : split 'T' box164 = some (box154, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := RootGood.of_split cut164 good154 good163

noncomputable def box165 : Box := ⟨7667712,7733248,18481152,18612224,524288,720896⟩
theorem cut165 : split 'Y' box165 = some (box153, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := RootGood.of_split cut165 good153 good164

noncomputable def box166 : Box := ⟨7602176,7733248,18481152,18612224,524288,720896⟩
theorem cut166 : split 'X' box166 = some (box150, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := RootGood.of_split cut166 good150 good165

noncomputable def box167 : Box := ⟨7602176,7667712,18481152,18546688,720896,917504⟩
noncomputable def cert167 : PieceCert := ⟨[1, 0, 7, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 22 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7602176,7667712,18546688,18612224,720896,819200⟩
noncomputable def cert168 : PieceCert := ⟨[1, 8, 3, 0, 1, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 22 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7602176,7667712,18546688,18612224,819200,917504⟩
noncomputable def cert169 : PieceCert := ⟨[1, 7, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 22 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7602176,7667712,18546688,18612224,720896,917504⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨7602176,7667712,18481152,18612224,720896,917504⟩
theorem cut171 : split 'Y' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨7667712,7733248,18481152,18546688,720896,917504⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTXLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 22 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7667712,7733248,18546688,18612224,720896,917504⟩
noncomputable def cert173 : PieceCert := ⟨[9, 0, 0, 2, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYTLLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 22 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7667712,7733248,18481152,18612224,720896,917504⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7602176,7733248,18481152,18612224,720896,917504⟩
theorem cut175 : split 'X' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨7602176,7733248,18481152,18612224,524288,917504⟩
theorem cut176 : split 'T' box176 = some (box166, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := RootGood.of_split cut176 good166 good175

noncomputable def box177 : Box := ⟨7602176,7733248,18350080,18612224,524288,917504⟩
theorem cut177 : split 'Y' box177 = some (box149, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := RootGood.of_split cut177 good149 good176

noncomputable def box178 : Box := ⟨7733248,7766016,18350080,18415616,524288,622592⟩
noncomputable def cert178 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 22 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7766016,7798784,18350080,18415616,524288,622592⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 22 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7733248,7798784,18350080,18415616,524288,622592⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨7733248,7798784,18350080,18415616,622592,720896⟩
noncomputable def cert181 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 3, 2, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 0, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 22 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7733248,7798784,18350080,18415616,524288,720896⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7733248,7766016,18415616,18448384,524288,622592⟩
noncomputable def cert183 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 22 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7733248,7766016,18448384,18481152,524288,622592⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 7, 0, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 22 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7733248,7766016,18415616,18481152,524288,622592⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7766016,7798784,18415616,18448384,524288,622592⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 22 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7766016,7798784,18448384,18481152,524288,622592⟩
noncomputable def cert187 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 22 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7766016,7798784,18415616,18481152,524288,622592⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨7733248,7798784,18415616,18481152,524288,622592⟩
theorem cut189 : split 'X' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨7733248,7766016,18415616,18481152,622592,720896⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYLLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 22 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7766016,7798784,18415616,18481152,622592,720896⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 2, 2, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 22 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7733248,7798784,18415616,18481152,622592,720896⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7733248,7798784,18415616,18481152,524288,720896⟩
theorem cut193 : split 'T' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨7733248,7798784,18350080,18481152,524288,720896⟩
theorem cut194 : split 'Y' box194 = some (box182, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := RootGood.of_split cut194 good182 good193

noncomputable def box195 : Box := ⟨7798784,7864320,18350080,18415616,524288,622592⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYLTXLLLXLLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 22 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7798784,7864320,18350080,18415616,622592,720896⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 22 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7798784,7864320,18350080,18415616,524288,720896⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7798784,7831552,18415616,18448384,524288,573440⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 22 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7798784,7831552,18415616,18448384,573440,622592⟩
noncomputable def cert199 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 22 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7798784,7831552,18415616,18448384,524288,622592⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7798784,7815168,18448384,18481152,524288,573440⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 7, 3, 2, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 22 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7815168,7831552,18448384,18481152,524288,573440⟩
noncomputable def cert202 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTLLLXYLLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 22 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7798784,7831552,18448384,18481152,524288,573440⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7798784,7831552,18448384,18481152,573440,622592⟩
noncomputable def cert204 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 22 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7798784,7831552,18448384,18481152,524288,622592⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7798784,7831552,18415616,18481152,524288,622592⟩
theorem cut206 : split 'Y' box206 = some (box200, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := RootGood.of_split cut206 good200 good205

noncomputable def box207 : Box := ⟨7831552,7864320,18415616,18448384,524288,622592⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYLLTLLXYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 22 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7831552,7864320,18448384,18481152,524288,622592⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXYLLLTLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 22 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7831552,7864320,18415616,18481152,524288,622592⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7798784,7864320,18415616,18481152,524288,622592⟩
theorem cut210 : split 'X' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨7798784,7831552,18415616,18448384,622592,720896⟩
noncomputable def cert211 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 22 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7798784,7831552,18448384,18481152,622592,720896⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYTLLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 22 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7798784,7831552,18415616,18481152,622592,720896⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7831552,7864320,18415616,18481152,622592,720896⟩
noncomputable def cert214 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 22 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7798784,7864320,18415616,18481152,622592,720896⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7798784,7864320,18415616,18481152,524288,720896⟩
theorem cut216 : split 'T' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := RootGood.of_split cut216 good210 good215

noncomputable def box217 : Box := ⟨7798784,7864320,18350080,18481152,524288,720896⟩
theorem cut217 : split 'Y' box217 = some (box197, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := RootGood.of_split cut217 good197 good216

noncomputable def box218 : Box := ⟨7733248,7864320,18350080,18481152,524288,720896⟩
theorem cut218 : split 'X' box218 = some (box194, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := RootGood.of_split cut218 good194 good217

noncomputable def box219 : Box := ⟨7733248,7798784,18350080,18415616,720896,917504⟩
noncomputable def cert219 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 0, 0, 0, 1, 0, 5, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 22 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7733248,7798784,18415616,18481152,720896,819200⟩
noncomputable def cert220 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 22 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7733248,7798784,18415616,18481152,819200,917504⟩
noncomputable def cert221 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 2, 2, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 22 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7733248,7798784,18415616,18481152,720896,917504⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7733248,7798784,18350080,18481152,720896,917504⟩
theorem cut223 : split 'Y' box223 = some (box219, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := RootGood.of_split cut223 good219 good222

noncomputable def box224 : Box := ⟨7798784,7864320,18350080,18415616,720896,917504⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 22 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7798784,7864320,18415616,18481152,720896,819200⟩
noncomputable def cert225 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 0, 0, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 22 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7798784,7864320,18415616,18481152,819200,917504⟩
noncomputable def cert226 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 22 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7798784,7864320,18415616,18481152,720896,917504⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7798784,7864320,18350080,18481152,720896,917504⟩
theorem cut228 : split 'Y' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨7733248,7864320,18350080,18481152,720896,917504⟩
theorem cut229 : split 'X' box229 = some (box223, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := RootGood.of_split cut229 good223 good228

noncomputable def box230 : Box := ⟨7733248,7864320,18350080,18481152,524288,917504⟩
theorem cut230 : split 'T' box230 = some (box218, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := RootGood.of_split cut230 good218 good229

noncomputable def box231 : Box := ⟨7733248,7766016,18481152,18513920,524288,622592⟩
noncomputable def cert231 : PieceCert := ⟨[1, 8, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 22 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7733248,7749632,18513920,18546688,524288,573440⟩
noncomputable def cert232 : PieceCert := ⟨[10, 3, 2, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 22 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7749632,7766016,18513920,18546688,524288,573440⟩
noncomputable def cert233 : PieceCert := ⟨[1, 8, 0, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 22 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7733248,7766016,18513920,18546688,524288,573440⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7733248,7766016,18513920,18546688,573440,622592⟩
noncomputable def cert235 : PieceCert := ⟨[10, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 22 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7733248,7766016,18513920,18546688,524288,622592⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨7733248,7766016,18481152,18546688,524288,622592⟩
theorem cut237 : split 'Y' box237 = some (box231, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := RootGood.of_split cut237 good231 good236

noncomputable def box238 : Box := ⟨7766016,7798784,18481152,18513920,524288,622592⟩
noncomputable def cert238 : PieceCert := ⟨[1, 0, 7, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 22 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7766016,7782400,18513920,18546688,524288,573440⟩
noncomputable def cert239 : PieceCert := ⟨[10, 3, 2, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 22 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7782400,7798784,18513920,18546688,524288,573440⟩
noncomputable def cert240 : PieceCert := ⟨[10, 3, 2, 2, 2, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 22 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7766016,7798784,18513920,18546688,524288,573440⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7766016,7798784,18513920,18546688,573440,622592⟩
noncomputable def cert242 : PieceCert := ⟨[10, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 22 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7766016,7798784,18513920,18546688,524288,622592⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7766016,7798784,18481152,18546688,524288,622592⟩
theorem cut244 : split 'Y' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨7733248,7798784,18481152,18546688,524288,622592⟩
theorem cut245 : split 'X' box245 = some (box237, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := RootGood.of_split cut245 good237 good244

noncomputable def box246 : Box := ⟨7733248,7798784,18481152,18546688,622592,720896⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 7, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYLTLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 22 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7733248,7798784,18481152,18546688,524288,720896⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7733248,7798784,18546688,18612224,524288,720896⟩
noncomputable def cert248 : PieceCert := ⟨[10, 3, 2, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 22 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7733248,7798784,18481152,18612224,524288,720896⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7798784,7831552,18481152,18513920,524288,573440⟩
noncomputable def cert250 : PieceCert := ⟨[1, 7, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYTLLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 22 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7798784,7831552,18481152,18513920,573440,622592⟩
noncomputable def cert251 : PieceCert := ⟨[1, 0, 7, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 22 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7798784,7831552,18481152,18513920,524288,622592⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7798784,7831552,18513920,18546688,524288,573440⟩
noncomputable def cert253 : PieceCert := ⟨[10, 3, 2, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 22 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7798784,7815168,18513920,18530304,573440,622592⟩
noncomputable def cert254 : PieceCert := ⟨[1, 8, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 22 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7798784,7815168,18530304,18546688,573440,622592⟩
noncomputable def cert255 : PieceCert := ⟨[10, 3, 2, 2, 2, 3, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 22 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7798784,7815168,18513920,18546688,573440,622592⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7815168,7831552,18513920,18546688,573440,622592⟩
noncomputable def cert257 : PieceCert := ⟨[1, 8, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 22 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7798784,7831552,18513920,18546688,573440,622592⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7798784,7831552,18513920,18546688,524288,622592⟩
theorem cut259 : split 'T' box259 = some (box253, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := RootGood.of_split cut259 good253 good258

noncomputable def box260 : Box := ⟨7798784,7831552,18481152,18546688,524288,622592⟩
theorem cut260 : split 'Y' box260 = some (box252, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := RootGood.of_split cut260 good252 good259

noncomputable def box261 : Box := ⟨7831552,7864320,18481152,18513920,524288,622592⟩
noncomputable def cert261 : PieceCert := ⟨[1, 0, 7, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 22 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7831552,7847936,18513920,18546688,524288,573440⟩
noncomputable def cert262 : PieceCert := ⟨[10, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 22 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7847936,7856128,18513920,18530304,524288,548864⟩
noncomputable def cert263 : PieceCert := ⟨[10, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 22 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7856128,7864320,18513920,18530304,524288,548864⟩
noncomputable def cert264 : PieceCert := ⟨[10, 3, 2, 2, 2, 3, 0, 0, 2, 1, 2, 0, 0, 5, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 22 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7847936,7864320,18513920,18530304,524288,548864⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7847936,7864320,18513920,18530304,548864,573440⟩
noncomputable def cert266 : PieceCert := ⟨[10, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 5, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 22 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7847936,7864320,18513920,18530304,524288,573440⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7847936,7864320,18530304,18546688,524288,573440⟩
noncomputable def cert268 : PieceCert := ⟨[14, 5, 6, 0, 0, 4, 2, 7, 1, 0, 6, 0, 0, 1, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 14, 0, 1, 6, 4, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 22 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7847936,7864320,18513920,18546688,524288,573440⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7831552,7864320,18513920,18546688,524288,573440⟩
theorem cut270 : split 'X' box270 = some (box262, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := RootGood.of_split cut270 good262 good269

noncomputable def box271 : Box := ⟨7831552,7864320,18513920,18546688,573440,622592⟩
noncomputable def cert271 : PieceCert := ⟨[10, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 22 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7831552,7864320,18513920,18546688,524288,622592⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7831552,7864320,18481152,18546688,524288,622592⟩
theorem cut273 : split 'Y' box273 = some (box261, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := RootGood.of_split cut273 good261 good272

noncomputable def box274 : Box := ⟨7798784,7864320,18481152,18546688,524288,622592⟩
theorem cut274 : split 'X' box274 = some (box260, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := RootGood.of_split cut274 good260 good273

noncomputable def box275 : Box := ⟨7798784,7831552,18481152,18513920,622592,720896⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 7, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 22 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7798784,7831552,18513920,18546688,622592,720896⟩
noncomputable def cert276 : PieceCert := ⟨[1, 7, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 22 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7798784,7831552,18481152,18546688,622592,720896⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7831552,7864320,18481152,18546688,622592,720896⟩
noncomputable def cert278 : PieceCert := ⟨[1, 0, 6, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 22 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7798784,7864320,18481152,18546688,622592,720896⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7798784,7864320,18481152,18546688,524288,720896⟩
theorem cut280 : split 'T' box280 = some (box274, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := RootGood.of_split cut280 good274 good279

noncomputable def box281 : Box := ⟨7798784,7864320,18546688,18612224,524288,622592⟩
noncomputable def cert281 : PieceCert := ⟨[14, 2, 2, 6, 0, 0, 2, 1, 2, 0, 6, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 22 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7798784,7815168,18546688,18579456,622592,671744⟩
noncomputable def cert282 : PieceCert := ⟨[10, 0, 2, 2, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 22 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7815168,7831552,18546688,18579456,622592,671744⟩
noncomputable def cert283 : PieceCert := ⟨[1, 8, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 22 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7798784,7831552,18546688,18579456,622592,671744⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7798784,7831552,18546688,18579456,671744,720896⟩
noncomputable def cert285 : PieceCert := ⟨[10, 3, 2, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 22 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7798784,7831552,18546688,18579456,622592,720896⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨7798784,7831552,18579456,18612224,622592,720896⟩
noncomputable def cert287 : PieceCert := ⟨[14, 5, 7, 0, 4, 2, 7, 1, 0, 6, 0, 2, 4, 2, 1, 3, 1, 1, 1, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 15, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 22 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7798784,7831552,18546688,18612224,622592,720896⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7831552,7847936,18546688,18579456,622592,671744⟩
noncomputable def cert289 : PieceCert := ⟨[10, 3, 2, 2, 2, 3, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 22 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7847936,7864320,18546688,18579456,622592,671744⟩
noncomputable def cert290 : PieceCert := ⟨[10, 3, 2, 2, 2, 3, 0, 0, 2, 1, 2, 0, 0, 5, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 22 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7831552,7864320,18546688,18579456,622592,671744⟩
theorem cut291 : split 'X' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7831552,7847936,18546688,18579456,671744,720896⟩
noncomputable def cert292 : PieceCert := ⟨[10, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 22 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7847936,7864320,18546688,18579456,671744,720896⟩
noncomputable def cert293 : PieceCert := ⟨[10, 0, 2, 2, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 22 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7831552,7864320,18546688,18579456,671744,720896⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7831552,7864320,18546688,18579456,622592,720896⟩
theorem cut295 : split 'T' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨7831552,7864320,18579456,18612224,622592,720896⟩
noncomputable def cert296 : PieceCert := ⟨[14, 5, 7, 0, 4, 2, 7, 1, 0, 6, 0, 0, 1, 4, 1, 0, 1, 3, 1, 1, 1, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 15, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 22 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7831552,7864320,18546688,18612224,622592,720896⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7798784,7864320,18546688,18612224,622592,720896⟩
theorem cut298 : split 'X' box298 = some (box288, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := RootGood.of_split cut298 good288 good297

noncomputable def box299 : Box := ⟨7798784,7864320,18546688,18612224,524288,720896⟩
theorem cut299 : split 'T' box299 = some (box281, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := RootGood.of_split cut299 good281 good298

noncomputable def box300 : Box := ⟨7798784,7864320,18481152,18612224,524288,720896⟩
theorem cut300 : split 'Y' box300 = some (box280, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := RootGood.of_split cut300 good280 good299

noncomputable def box301 : Box := ⟨7733248,7864320,18481152,18612224,524288,720896⟩
theorem cut301 : split 'X' box301 = some (box249, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := RootGood.of_split cut301 good249 good300

noncomputable def box302 : Box := ⟨7733248,7798784,18481152,18546688,720896,819200⟩
noncomputable def cert302 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLYLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 22 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7733248,7798784,18481152,18546688,819200,917504⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 22 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7733248,7798784,18481152,18546688,720896,917504⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨7733248,7766016,18546688,18579456,720896,819200⟩
noncomputable def cert305 : PieceCert := ⟨[1, 8, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 22 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7733248,7766016,18579456,18612224,720896,770048⟩
noncomputable def cert306 : PieceCert := ⟨[14, 5, 7, 0, 4, 2, 3, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 6, 4, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 22 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7733248,7766016,18579456,18612224,770048,819200⟩
noncomputable def cert307 : PieceCert := ⟨[1, 8, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 22 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7733248,7766016,18579456,18612224,720896,819200⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7733248,7766016,18546688,18612224,720896,819200⟩
theorem cut309 : split 'Y' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨7766016,7798784,18546688,18579456,720896,770048⟩
noncomputable def cert310 : PieceCert := ⟨[1, 8, 0, 2, 2, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 22 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7766016,7798784,18546688,18579456,770048,819200⟩
noncomputable def cert311 : PieceCert := ⟨[1, 8, 3, 2, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 22 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7766016,7798784,18546688,18579456,720896,819200⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7766016,7798784,18579456,18612224,720896,819200⟩
noncomputable def cert313 : PieceCert := ⟨[10, 3, 2, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 22 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7766016,7798784,18546688,18612224,720896,819200⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7733248,7798784,18546688,18612224,720896,819200⟩
theorem cut315 : split 'X' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨7733248,7798784,18546688,18612224,819200,917504⟩
noncomputable def cert316 : PieceCert := ⟨[1, 0, 7, 0, 2, 2, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 22 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7733248,7798784,18546688,18612224,720896,917504⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨7733248,7798784,18481152,18612224,720896,917504⟩
theorem cut318 : split 'Y' box318 = some (box304, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := RootGood.of_split cut318 good304 good317

noncomputable def box319 : Box := ⟨7798784,7831552,18481152,18546688,720896,819200⟩
noncomputable def cert319 : PieceCert := ⟨[1, 0, 6, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 22 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7831552,7864320,18481152,18546688,720896,819200⟩
noncomputable def cert320 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 22 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7798784,7864320,18481152,18546688,720896,819200⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7798784,7864320,18481152,18546688,819200,917504⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 22 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7798784,7864320,18481152,18546688,720896,917504⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7798784,7864320,18546688,18612224,720896,819200⟩
noncomputable def cert324 : PieceCert := ⟨[1, 8, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTLXYLLYLLYTLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 22 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7798784,7864320,18546688,18612224,819200,917504⟩
noncomputable def cert325 : PieceCert := ⟨[1, 8, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 22 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7798784,7864320,18546688,18612224,720896,917504⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7798784,7864320,18481152,18612224,720896,917504⟩
theorem cut327 : split 'Y' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨7733248,7864320,18481152,18612224,720896,917504⟩
theorem cut328 : split 'X' box328 = some (box318, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := RootGood.of_split cut328 good318 good327

noncomputable def box329 : Box := ⟨7733248,7864320,18481152,18612224,524288,917504⟩
theorem cut329 : split 'T' box329 = some (box301, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := RootGood.of_split cut329 good301 good328

noncomputable def box330 : Box := ⟨7733248,7864320,18350080,18612224,524288,917504⟩
theorem cut330 : split 'Y' box330 = some (box230, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := RootGood.of_split cut330 good230 good329

noncomputable def box331 : Box := ⟨7602176,7864320,18350080,18612224,524288,917504⟩
theorem cut331 : split 'X' box331 = some (box177, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := RootGood.of_split cut331 good177 good330

noncomputable def box332 : Box := ⟨7602176,7667712,18350080,18481152,917504,1114112⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 22 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7667712,7733248,18350080,18481152,917504,1114112⟩
noncomputable def cert333 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 22 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7602176,7733248,18350080,18481152,917504,1114112⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7602176,7733248,18350080,18481152,1114112,1310720⟩
noncomputable def cert335 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 0, 0, 0, 1, 0, 5, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 22 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7602176,7733248,18350080,18481152,917504,1310720⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7602176,7667712,18481152,18546688,917504,1114112⟩
noncomputable def cert337 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 22 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7602176,7667712,18546688,18612224,917504,1015808⟩
noncomputable def cert338 : PieceCert := ⟨[1, 8, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 22 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7602176,7667712,18546688,18612224,1015808,1114112⟩
noncomputable def cert339 : PieceCert := ⟨[1, 0, 7, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 22 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7602176,7667712,18546688,18612224,917504,1114112⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7602176,7667712,18481152,18612224,917504,1114112⟩
theorem cut341 : split 'Y' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨7667712,7733248,18481152,18546688,917504,1114112⟩
noncomputable def cert342 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 22 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7667712,7733248,18546688,18612224,917504,1114112⟩
noncomputable def cert343 : PieceCert := ⟨[1, 0, 7, 0, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 22 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7667712,7733248,18481152,18612224,917504,1114112⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7602176,7733248,18481152,18612224,917504,1114112⟩
theorem cut345 : split 'X' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨7602176,7667712,18481152,18546688,1114112,1310720⟩
noncomputable def cert346 : PieceCert := ⟨[1, 0, 0, 6, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLLYLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 22 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7602176,7667712,18546688,18612224,1114112,1310720⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 22 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7602176,7667712,18481152,18612224,1114112,1310720⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7667712,7733248,18481152,18612224,1114112,1310720⟩
noncomputable def cert349 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTXYLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 22 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7602176,7733248,18481152,18612224,1114112,1310720⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7602176,7733248,18481152,18612224,917504,1310720⟩
theorem cut351 : split 'T' box351 = some (box345, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := RootGood.of_split cut351 good345 good350

noncomputable def box352 : Box := ⟨7602176,7733248,18350080,18612224,917504,1310720⟩
theorem cut352 : split 'Y' box352 = some (box336, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := RootGood.of_split cut352 good336 good351

noncomputable def box353 : Box := ⟨7733248,7798784,18350080,18481152,917504,1114112⟩
noncomputable def cert353 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 22 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7798784,7864320,18350080,18481152,917504,1114112⟩
noncomputable def cert354 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 22 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7733248,7864320,18350080,18481152,917504,1114112⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7733248,7864320,18350080,18481152,1114112,1310720⟩
noncomputable def cert356 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 2, 2, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 0, 0, 0, 1, 0, 5, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 22 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7733248,7864320,18350080,18481152,917504,1310720⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7733248,7798784,18481152,18546688,917504,1114112⟩
noncomputable def cert358 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 2, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 22 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7733248,7798784,18546688,18612224,917504,1015808⟩
noncomputable def cert359 : PieceCert := ⟨[1, 0, 7, 0, 2, 2, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXLYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 22 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7733248,7798784,18546688,18612224,1015808,1114112⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 7, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 22 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7733248,7798784,18546688,18612224,917504,1114112⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨7733248,7798784,18481152,18612224,917504,1114112⟩
theorem cut362 : split 'Y' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨7798784,7864320,18481152,18546688,917504,1114112⟩
noncomputable def cert363 : PieceCert := ⟨[1, 0, 0, 6, 3, 2, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 22 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7798784,7864320,18546688,18612224,917504,1114112⟩
noncomputable def cert364 : PieceCert := ⟨[1, 0, 7, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLXLLYLTLLXYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 22 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7798784,7864320,18481152,18612224,917504,1114112⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7733248,7864320,18481152,18612224,917504,1114112⟩
theorem cut366 : split 'X' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨7733248,7798784,18481152,18612224,1114112,1310720⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYLLTXYTLLTLLYTLLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 22 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7798784,7864320,18481152,18612224,1114112,1310720⟩
noncomputable def cert368 : PieceCert := ⟨[1, 0, 0, 6, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 22 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7733248,7864320,18481152,18612224,1114112,1310720⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7733248,7864320,18481152,18612224,917504,1310720⟩
theorem cut370 : split 'T' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨7733248,7864320,18350080,18612224,917504,1310720⟩
theorem cut371 : split 'Y' box371 = some (box357, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := RootGood.of_split cut371 good357 good370

noncomputable def box372 : Box := ⟨7602176,7864320,18350080,18612224,917504,1310720⟩
theorem cut372 : split 'X' box372 = some (box352, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := RootGood.of_split cut372 good352 good371

noncomputable def box373 : Box := ⟨7602176,7864320,18350080,18612224,524288,1310720⟩
theorem cut373 : split 'T' box373 = some (box331, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := RootGood.of_split cut373 good331 good372

noncomputable def box374 : Box := ⟨7602176,7733248,18612224,18874368,524288,917504⟩
noncomputable def cert374 : PieceCert := ⟨[10, 6, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 22 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7733248,7864320,18612224,18743296,524288,720896⟩
noncomputable def cert375 : PieceCert := ⟨[10, 3, 2, 2, 2, 3, 0, 0, 2, 1, 2, 0, 0, 5, 1, 0, 6, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 22 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7733248,7798784,18612224,18743296,720896,917504⟩
noncomputable def cert376 : PieceCert := ⟨[10, 0, 2, 2, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 22 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7798784,7864320,18612224,18677760,720896,819200⟩
noncomputable def cert377 : PieceCert := ⟨[14, 5, 7, 0, 4, 2, 7, 1, 0, 6, 0, 0, 1, 4, 2, 1, 3, 1, 1, 1, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 15, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 22 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7798784,7831552,18612224,18644992,819200,868352⟩
noncomputable def cert378 : PieceCert := ⟨[14, 5, 6, 0, 0, 2, 1, 2, 7, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 14, 0, 1, 6, 4, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 22 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7798784,7815168,18612224,18644992,868352,917504⟩
noncomputable def cert379 : PieceCert := ⟨[1, 8, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 22 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7815168,7831552,18612224,18644992,868352,917504⟩
noncomputable def cert380 : PieceCert := ⟨[10, 3, 2, 2, 6, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 22 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7798784,7831552,18612224,18644992,868352,917504⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7798784,7831552,18612224,18644992,819200,917504⟩
theorem cut382 : split 'T' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨7798784,7831552,18644992,18677760,819200,917504⟩
noncomputable def cert383 : PieceCert := ⟨[20, 7, 0, 4, 2, 7, 1, 0, 6, 3, 4, 2, 1, 3, 1, 1, 1, 3, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 15, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 22 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7798784,7831552,18612224,18677760,819200,917504⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7831552,7864320,18612224,18677760,819200,917504⟩
noncomputable def cert385 : PieceCert := ⟨[10, 3, 2, 2, 2, 3, 0, 0, 2, 1, 2, 0, 0, 5, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 22 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7798784,7864320,18612224,18677760,819200,917504⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨7798784,7864320,18612224,18677760,720896,917504⟩
theorem cut387 : split 'T' box387 = some (box377, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := RootGood.of_split cut387 good377 good386

noncomputable def box388 : Box := ⟨7798784,7864320,18677760,18743296,720896,917504⟩
noncomputable def cert388 : PieceCert := ⟨[20, 7, 0, 4, 2, 7, 1, 0, 6, 0, 0, 1, 4, 1, 0, 1, 3, 1, 1, 1, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 15, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 22 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7798784,7864320,18612224,18743296,720896,917504⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨7733248,7864320,18612224,18743296,720896,917504⟩
theorem cut390 : split 'X' box390 = some (box376, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := RootGood.of_split cut390 good376 good389

noncomputable def box391 : Box := ⟨7733248,7864320,18612224,18743296,524288,917504⟩
theorem cut391 : split 'T' box391 = some (box375, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := RootGood.of_split cut391 good375 good390

noncomputable def box392 : Box := ⟨7733248,7864320,18743296,18874368,524288,917504⟩
noncomputable def cert392 : PieceCert := ⟨[17, 2, 6, 0, 0, 2, 1, 2, 0, 2, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 22 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7733248,7864320,18612224,18874368,524288,917504⟩
theorem cut393 : split 'Y' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨7602176,7864320,18612224,18874368,524288,917504⟩
theorem cut394 : split 'X' box394 = some (box374, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := RootGood.of_split cut394 good374 good393

noncomputable def box395 : Box := ⟨7602176,7667712,18612224,18677760,917504,1015808⟩
noncomputable def cert395 : PieceCert := ⟨[10, 4, 1, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 22 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7602176,7634944,18612224,18677760,1015808,1114112⟩
noncomputable def cert396 : PieceCert := ⟨[1, 8, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 22 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7634944,7667712,18612224,18677760,1015808,1114112⟩
noncomputable def cert397 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLXYTLLLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 22 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7602176,7667712,18612224,18677760,1015808,1114112⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7602176,7667712,18612224,18677760,917504,1114112⟩
theorem cut399 : split 'T' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨7602176,7667712,18677760,18743296,917504,1114112⟩
noncomputable def cert400 : PieceCert := ⟨[20, 7, 0, 1, 2, 2, 3, 3, 1, 0, 1, 4, 0, 2, 4, 1, 0, 1, 3, 1, 0, 0, 1, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 22 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7602176,7667712,18612224,18743296,917504,1114112⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7667712,7700480,18612224,18677760,917504,1015808⟩
noncomputable def cert402 : PieceCert := ⟨[1, 8, 0, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYTLXLYTLXLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 22 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7700480,7733248,18612224,18677760,917504,1015808⟩
noncomputable def cert403 : PieceCert := ⟨[10, 0, 4, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 22 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7667712,7733248,18612224,18677760,917504,1015808⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7667712,7700480,18612224,18677760,1015808,1114112⟩
noncomputable def cert405 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 22 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7700480,7733248,18612224,18677760,1015808,1114112⟩
noncomputable def cert406 : PieceCert := ⟨[1, 8, 0, 5, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 22 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7667712,7733248,18612224,18677760,1015808,1114112⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7667712,7733248,18612224,18677760,917504,1114112⟩
theorem cut408 : split 'T' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨7667712,7733248,18677760,18743296,917504,1114112⟩
noncomputable def cert409 : PieceCert := ⟨[20, 7, 0, 1, 2, 2, 3, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 14, 0, 1, 6, 4, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 22 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7667712,7733248,18612224,18743296,917504,1114112⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨7602176,7733248,18612224,18743296,917504,1114112⟩
theorem cut411 : split 'X' box411 = some (box401, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := RootGood.of_split cut411 good401 good410

noncomputable def box412 : Box := ⟨7602176,7634944,18612224,18677760,1114112,1212416⟩
noncomputable def cert412 : PieceCert := ⟨[1, 8, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 22 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7634944,7667712,18612224,18677760,1114112,1212416⟩
noncomputable def cert413 : PieceCert := ⟨[10, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 22 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7602176,7667712,18612224,18677760,1114112,1212416⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7602176,7667712,18612224,18677760,1212416,1310720⟩
noncomputable def cert415 : PieceCert := ⟨[1, 0, 6, 0, 0, 4, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 22 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7602176,7667712,18612224,18677760,1114112,1310720⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7602176,7667712,18677760,18743296,1114112,1212416⟩
noncomputable def cert417 : PieceCert := ⟨[10, 6, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 22 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7602176,7634944,18677760,18710528,1212416,1261568⟩
noncomputable def cert418 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTLXYTLLLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 22 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7602176,7634944,18677760,18710528,1261568,1310720⟩
noncomputable def cert419 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 22 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7602176,7634944,18677760,18710528,1212416,1310720⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7602176,7634944,18710528,18743296,1212416,1310720⟩
noncomputable def cert421 : PieceCert := ⟨[20, 1, 4, 0, 0, 1, 0, 1, 2, 3, 3, 1, 0, 1, 4, 0, 2, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 6, 4, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 22 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7602176,7634944,18677760,18743296,1212416,1310720⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7634944,7667712,18677760,18743296,1212416,1310720⟩
noncomputable def cert423 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 22 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7602176,7667712,18677760,18743296,1212416,1310720⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7602176,7667712,18677760,18743296,1114112,1310720⟩
theorem cut425 : split 'T' box425 = some (box417, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := RootGood.of_split cut425 good417 good424

noncomputable def box426 : Box := ⟨7602176,7667712,18612224,18743296,1114112,1310720⟩
theorem cut426 : split 'Y' box426 = some (box416, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := RootGood.of_split cut426 good416 good425

noncomputable def box427 : Box := ⟨7667712,7733248,18612224,18677760,1114112,1212416⟩
noncomputable def cert427 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 22 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7667712,7733248,18612224,18677760,1212416,1310720⟩
noncomputable def cert428 : PieceCert := ⟨[1, 0, 6, 0, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 22 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7667712,7733248,18612224,18677760,1114112,1310720⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨7667712,7700480,18677760,18743296,1114112,1212416⟩
noncomputable def cert430 : PieceCert := ⟨[10, 0, 4, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 22 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7700480,7733248,18677760,18710528,1114112,1163264⟩
noncomputable def cert431 : PieceCert := ⟨[17, 2, 6, 0, 0, 2, 1, 2, 0, 2, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 22 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7700480,7716864,18677760,18710528,1163264,1212416⟩
noncomputable def cert432 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 22 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7716864,7733248,18677760,18710528,1163264,1212416⟩
noncomputable def cert433 : PieceCert := ⟨[10, 6, 2, 2, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 22 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7700480,7733248,18677760,18710528,1163264,1212416⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7700480,7733248,18677760,18710528,1114112,1212416⟩
theorem cut435 : split 'T' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨7700480,7733248,18710528,18743296,1114112,1212416⟩
noncomputable def cert436 : PieceCert := ⟨[20, 7, 0, 4, 2, 3, 3, 1, 0, 1, 4, 0, 2, 4, 1, 0, 1, 3, 1, 0, 0, 1, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 15, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 22 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7700480,7733248,18677760,18743296,1114112,1212416⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7667712,7733248,18677760,18743296,1114112,1212416⟩
theorem cut438 : split 'X' box438 = some (box430, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := RootGood.of_split cut438 good430 good437

noncomputable def box439 : Box := ⟨7667712,7733248,18677760,18743296,1212416,1310720⟩
noncomputable def cert439 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 22 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7667712,7733248,18677760,18743296,1114112,1310720⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7667712,7733248,18612224,18743296,1114112,1310720⟩
theorem cut441 : split 'Y' box441 = some (box429, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := RootGood.of_split cut441 good429 good440

noncomputable def box442 : Box := ⟨7602176,7733248,18612224,18743296,1114112,1310720⟩
theorem cut442 : split 'X' box442 = some (box426, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := RootGood.of_split cut442 good426 good441

noncomputable def box443 : Box := ⟨7602176,7733248,18612224,18743296,917504,1310720⟩
theorem cut443 : split 'T' box443 = some (box411, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := RootGood.of_split cut443 good411 good442

noncomputable def box444 : Box := ⟨7602176,7733248,18743296,18874368,917504,1310720⟩
noncomputable def cert444 : PieceCert := ⟨[20, 6, 0, 0, 2, 1, 2, 3, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 14, 0, 1, 6, 4, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 22 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7602176,7733248,18612224,18874368,917504,1310720⟩
theorem cut445 : split 'Y' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7733248,7798784,18612224,18677760,917504,1015808⟩
noncomputable def cert446 : PieceCert := ⟨[1, 8, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXLLLYTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 22 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7733248,7766016,18612224,18644992,1015808,1114112⟩
noncomputable def cert447 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 22 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7733248,7749632,18644992,18677760,1015808,1064960⟩
noncomputable def cert448 : PieceCert := ⟨[1, 7, 0, 0, 4, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 22 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7749632,7766016,18644992,18677760,1015808,1064960⟩
noncomputable def cert449 : PieceCert := ⟨[10, 6, 2, 2, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 22 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7733248,7766016,18644992,18677760,1015808,1064960⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7733248,7766016,18644992,18677760,1064960,1114112⟩
noncomputable def cert451 : PieceCert := ⟨[1, 8, 6, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 22 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7733248,7766016,18644992,18677760,1015808,1114112⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7733248,7766016,18612224,18677760,1015808,1114112⟩
theorem cut453 : split 'Y' box453 = some (box447, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := RootGood.of_split cut453 good447 good452

noncomputable def box454 : Box := ⟨7766016,7798784,18612224,18677760,1015808,1114112⟩
noncomputable def cert454 : PieceCert := ⟨[10, 0, 4, 0, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 22 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7733248,7798784,18612224,18677760,1015808,1114112⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨7733248,7798784,18612224,18677760,917504,1114112⟩
theorem cut456 : split 'T' box456 = some (box446, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := RootGood.of_split cut456 good446 good455

noncomputable def box457 : Box := ⟨7733248,7798784,18677760,18743296,917504,1114112⟩
noncomputable def cert457 : PieceCert := ⟨[10, 6, 2, 6, 0, 0, 2, 1, 2, 0, 2, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 22 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7733248,7798784,18612224,18743296,917504,1114112⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨7798784,7831552,18612224,18677760,917504,1015808⟩
noncomputable def cert459 : PieceCert := ⟨[10, 3, 2, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 0, 3, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 22 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7831552,7864320,18612224,18677760,917504,1015808⟩
noncomputable def cert460 : PieceCert := ⟨[10, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTLXLYTLXYTLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 22 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7798784,7864320,18612224,18677760,917504,1015808⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7798784,7831552,18612224,18677760,1015808,1114112⟩
noncomputable def cert462 : PieceCert := ⟨[1, 0, 7, 0, 5, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 22 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7831552,7864320,18612224,18677760,1015808,1114112⟩
noncomputable def cert463 : PieceCert := ⟨[1, 0, 7, 6, 2, 2, 3, 0, 0, 2, 1, 2, 0, 0, 5, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 22 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7798784,7864320,18612224,18677760,1015808,1114112⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7798784,7864320,18612224,18677760,917504,1114112⟩
theorem cut465 : split 'T' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨7798784,7864320,18677760,18743296,917504,1114112⟩
noncomputable def cert466 : PieceCert := ⟨[10, 6, 2, 6, 0, 0, 2, 1, 2, 0, 0, 5, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 22 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7798784,7864320,18612224,18743296,917504,1114112⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7733248,7864320,18612224,18743296,917504,1114112⟩
theorem cut468 : split 'X' box468 = some (box458, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := RootGood.of_split cut468 good458 good467

noncomputable def box469 : Box := ⟨7733248,7798784,18612224,18677760,1114112,1310720⟩
noncomputable def cert469 : PieceCert := ⟨[1, 0, 7, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 22 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7733248,7766016,18677760,18743296,1114112,1212416⟩
noncomputable def cert470 : PieceCert := ⟨[10, 6, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 22 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7766016,7798784,18677760,18743296,1114112,1212416⟩
noncomputable def cert471 : PieceCert := ⟨[10, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 22 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7733248,7798784,18677760,18743296,1114112,1212416⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨7733248,7766016,18677760,18743296,1212416,1310720⟩
noncomputable def cert473 : PieceCert := ⟨[10, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 22 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7766016,7798784,18677760,18743296,1212416,1310720⟩
noncomputable def cert474 : PieceCert := ⟨[10, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 22 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7733248,7798784,18677760,18743296,1212416,1310720⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨7733248,7798784,18677760,18743296,1114112,1310720⟩
theorem cut476 : split 'T' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨7733248,7798784,18612224,18743296,1114112,1310720⟩
theorem cut477 : split 'Y' box477 = some (box469, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := RootGood.of_split cut477 good469 good476

noncomputable def box478 : Box := ⟨7798784,7864320,18612224,18743296,1114112,1310720⟩
noncomputable def cert478 : PieceCert := ⟨[1, 0, 6, 0, 0, 4, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 22 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7733248,7864320,18612224,18743296,1114112,1310720⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7733248,7864320,18612224,18743296,917504,1310720⟩
theorem cut480 : split 'T' box480 = some (box468, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := RootGood.of_split cut480 good468 good479

noncomputable def box481 : Box := ⟨7733248,7864320,18743296,18874368,917504,1310720⟩
noncomputable def cert481 : PieceCert := ⟨[10, 6, 2, 6, 0, 0, 2, 1, 2, 0, 6, 1, 0, 6, 0, 0, 1, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 22 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7733248,7864320,18612224,18874368,917504,1310720⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7602176,7864320,18612224,18874368,917504,1310720⟩
theorem cut483 : split 'X' box483 = some (box445, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := RootGood.of_split cut483 good445 good482

noncomputable def box484 : Box := ⟨7602176,7864320,18612224,18874368,524288,1310720⟩
theorem cut484 : split 'T' box484 = some (box394, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good394 good483

noncomputable def box485 : Box := ⟨7602176,7864320,18350080,18874368,524288,1310720⟩
theorem cut485 : split 'Y' box485 = some (box373, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := RootGood.of_split cut485 good373 good484

noncomputable def box486 : Box := ⟨7340032,7864320,18350080,18874368,524288,1310720⟩
theorem cut486 : split 'X' box486 = some (box128, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := RootGood.of_split cut486 good128 good485

noncomputable def box487 : Box := ⟨7340032,7471104,18350080,18612224,1310720,1703936⟩
noncomputable def cert487 : PieceCert := ⟨[1, 0, 0, 0, 2, 2, 0, 3, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 6],
  "YTXLYLLLTXYLLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 22 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7471104,7602176,18350080,18481152,1310720,1703936⟩
noncomputable def cert488 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 3, 0, 1, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 1, 6, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 22 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7471104,7536640,18481152,18612224,1310720,1507328⟩
noncomputable def cert489 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5],
  "YTXLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 22 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7536640,7602176,18481152,18612224,1310720,1507328⟩
noncomputable def cert490 : PieceCert := ⟨[1, 0, 0, 6, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXLYLLTXYLLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 22 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7471104,7602176,18481152,18612224,1310720,1507328⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7471104,7602176,18481152,18612224,1507328,1703936⟩
noncomputable def cert492 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 22 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7471104,7602176,18481152,18612224,1310720,1703936⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨7471104,7602176,18350080,18612224,1310720,1703936⟩
theorem cut494 : split 'Y' box494 = some (box488, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := RootGood.of_split cut494 good488 good493

noncomputable def box495 : Box := ⟨7340032,7602176,18350080,18612224,1310720,1703936⟩
theorem cut495 : split 'X' box495 = some (box487, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := RootGood.of_split cut495 good487 good494

noncomputable def box496 : Box := ⟨7340032,7471104,18350080,18612224,1703936,2097152⟩
noncomputable def cert496 : PieceCert := ⟨[1, 0, 0, 0, 5, 4, 1, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 1, 6, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 6, 0],
  "YTXLLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 22 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7471104,7602176,18350080,18612224,1703936,2097152⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXLLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 22 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7340032,7602176,18350080,18612224,1703936,2097152⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7340032,7602176,18350080,18612224,1310720,2097152⟩
theorem cut499 : split 'T' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨7340032,7471104,18612224,18743296,1310720,1507328⟩
noncomputable def cert500 : PieceCert := ⟨[1, 5, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLXYTLXLLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 22 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7340032,7471104,18612224,18743296,1507328,1703936⟩
noncomputable def cert501 : PieceCert := ⟨[1, 0, 7, 4, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 0],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 22 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7340032,7471104,18612224,18743296,1310720,1703936⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨7340032,7471104,18743296,18874368,1310720,1703936⟩
noncomputable def cert503 : PieceCert := ⟨[1, 8, 4, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXLLXLYTLXLYTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 22 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7340032,7471104,18612224,18874368,1310720,1703936⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨7471104,7536640,18612224,18677760,1310720,1507328⟩
noncomputable def cert505 : PieceCert := ⟨[1, 0, 6, 0, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 22 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7471104,7503872,18677760,18743296,1310720,1409024⟩
noncomputable def cert506 : PieceCert := ⟨[1, 5, 2, 0, 3, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5],
  "YTXYTLLLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 22 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7503872,7536640,18677760,18743296,1310720,1409024⟩
noncomputable def cert507 : PieceCert := ⟨[1, 8, 0, 3, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTXLYTLLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 22 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7471104,7536640,18677760,18743296,1310720,1409024⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨7471104,7503872,18677760,18743296,1409024,1507328⟩
noncomputable def cert509 : PieceCert := ⟨[1, 8, 4, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 22 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7503872,7536640,18677760,18743296,1409024,1507328⟩
noncomputable def cert510 : PieceCert := ⟨[1, 8, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 22 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7471104,7536640,18677760,18743296,1409024,1507328⟩
theorem cut511 : split 'X' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7471104,7536640,18677760,18743296,1310720,1507328⟩
theorem cut512 : split 'T' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨7471104,7536640,18612224,18743296,1310720,1507328⟩
theorem cut513 : split 'Y' box513 = some (box505, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := RootGood.of_split cut513 good505 good512

noncomputable def box514 : Box := ⟨7536640,7602176,18612224,18677760,1310720,1409024⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 7, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLXLLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 22 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7536640,7602176,18612224,18677760,1409024,1507328⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 7, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 22 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7536640,7602176,18612224,18677760,1310720,1507328⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨7536640,7569408,18677760,18743296,1310720,1409024⟩
noncomputable def cert517 : PieceCert := ⟨[1, 8, 0, 3, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 22 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7569408,7602176,18677760,18710528,1310720,1409024⟩
noncomputable def cert518 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLTLXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 22 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7569408,7602176,18710528,18743296,1310720,1409024⟩
noncomputable def cert519 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 22 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7569408,7602176,18677760,18743296,1310720,1409024⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨7536640,7602176,18677760,18743296,1310720,1409024⟩
theorem cut521 : split 'X' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨7536640,7569408,18677760,18710528,1409024,1507328⟩
noncomputable def cert522 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 22 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7536640,7569408,18710528,18743296,1409024,1458176⟩
noncomputable def cert523 : PieceCert := ⟨[1, 8, 4, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 22 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7536640,7569408,18710528,18743296,1458176,1507328⟩
noncomputable def cert524 : PieceCert := ⟨[1, 8, 6, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 22 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7536640,7569408,18710528,18743296,1409024,1507328⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨7536640,7569408,18677760,18743296,1409024,1507328⟩
theorem cut526 : split 'Y' box526 = some (box522, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := RootGood.of_split cut526 good522 good525

noncomputable def box527 : Box := ⟨7569408,7602176,18677760,18743296,1409024,1507328⟩
noncomputable def cert527 : PieceCert := ⟨[1, 0, 7, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYLLXLYLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 22 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7536640,7602176,18677760,18743296,1409024,1507328⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7536640,7602176,18677760,18743296,1310720,1507328⟩
theorem cut529 : split 'T' box529 = some (box521, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := RootGood.of_split cut529 good521 good528

noncomputable def box530 : Box := ⟨7536640,7602176,18612224,18743296,1310720,1507328⟩
theorem cut530 : split 'Y' box530 = some (box516, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := RootGood.of_split cut530 good516 good529

noncomputable def box531 : Box := ⟨7471104,7602176,18612224,18743296,1310720,1507328⟩
theorem cut531 : split 'X' box531 = some (box513, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := RootGood.of_split cut531 good513 good530

noncomputable def box532 : Box := ⟨7471104,7536640,18612224,18743296,1507328,1703936⟩
noncomputable def cert532 : PieceCert := ⟨[1, 0, 7, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 22 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7536640,7602176,18612224,18677760,1507328,1703936⟩
noncomputable def cert533 : PieceCert := ⟨[1, 0, 7, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 22 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7536640,7602176,18677760,18743296,1507328,1703936⟩
noncomputable def cert534 : PieceCert := ⟨[1, 0, 7, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 22 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7536640,7602176,18612224,18743296,1507328,1703936⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7471104,7602176,18612224,18743296,1507328,1703936⟩
theorem cut536 : split 'X' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨7471104,7602176,18612224,18743296,1310720,1703936⟩
theorem cut537 : split 'T' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨7471104,7602176,18743296,18874368,1310720,1507328⟩
noncomputable def cert538 : PieceCert := ⟨[10, 5, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 22 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7471104,7536640,18743296,18808832,1507328,1605632⟩
noncomputable def cert539 : PieceCert := ⟨[1, 8, 6, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 22 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7471104,7503872,18743296,18808832,1605632,1703936⟩
noncomputable def cert540 : PieceCert := ⟨[1, 8, 4, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 22 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7503872,7536640,18743296,18808832,1605632,1703936⟩
noncomputable def cert541 : PieceCert := ⟨[1, 8, 6, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 22 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7471104,7536640,18743296,18808832,1605632,1703936⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7471104,7536640,18743296,18808832,1507328,1703936⟩
theorem cut543 : split 'T' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨7471104,7536640,18808832,18874368,1507328,1703936⟩
noncomputable def cert544 : PieceCert := ⟨[20, 1, 5, 0, 1, 2, 2, 3, 3, 1, 0, 1, 4, 0, 2, 4, 2, 1, 3, 1, 3, 3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 15, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 22 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7471104,7536640,18743296,18874368,1507328,1703936⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7536640,7569408,18743296,18808832,1507328,1605632⟩
noncomputable def cert546 : PieceCert := ⟨[1, 8, 5, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 22 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7569408,7602176,18743296,18808832,1507328,1605632⟩
noncomputable def cert547 : PieceCert := ⟨[1, 8, 5, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYTLXLYTLXLYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 22 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7536640,7602176,18743296,18808832,1507328,1605632⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨7536640,7569408,18743296,18808832,1605632,1703936⟩
noncomputable def cert549 : PieceCert := ⟨[1, 8, 6, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 22 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7569408,7602176,18743296,18808832,1605632,1703936⟩
noncomputable def cert550 : PieceCert := ⟨[1, 8, 5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 22 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7536640,7602176,18743296,18808832,1605632,1703936⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7536640,7602176,18743296,18808832,1507328,1703936⟩
theorem cut552 : split 'T' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨7536640,7602176,18808832,18874368,1507328,1703936⟩
noncomputable def cert553 : PieceCert := ⟨[20, 6, 0, 0, 1, 0, 1, 2, 3, 3, 1, 0, 1, 4, 0, 2, 4, 0, 0, 0, 1, 3, 1, 0, 2, 2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 14, 0, 1, 6, 4, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 22 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7536640,7602176,18743296,18874368,1507328,1703936⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨7471104,7602176,18743296,18874368,1507328,1703936⟩
theorem cut555 : split 'X' box555 = some (box545, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := RootGood.of_split cut555 good545 good554

noncomputable def box556 : Box := ⟨7471104,7602176,18743296,18874368,1310720,1703936⟩
theorem cut556 : split 'T' box556 = some (box538, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := RootGood.of_split cut556 good538 good555

noncomputable def box557 : Box := ⟨7471104,7602176,18612224,18874368,1310720,1703936⟩
theorem cut557 : split 'Y' box557 = some (box537, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := RootGood.of_split cut557 good537 good556

noncomputable def box558 : Box := ⟨7340032,7602176,18612224,18874368,1310720,1703936⟩
theorem cut558 : split 'X' box558 = some (box504, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := RootGood.of_split cut558 good504 good557

noncomputable def box559 : Box := ⟨7340032,7471104,18612224,18743296,1703936,2097152⟩
noncomputable def cert559 : PieceCert := ⟨[1, 0, 6, 0, 4, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0],
  "TXLYTLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 22 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7340032,7405568,18743296,18874368,1703936,1900544⟩
noncomputable def cert560 : PieceCert := ⟨[1, 8, 4, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 22 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7405568,7471104,18743296,18874368,1703936,1900544⟩
noncomputable def cert561 : PieceCert := ⟨[1, 8, 4, 1, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 22 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7340032,7471104,18743296,18874368,1703936,1900544⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7340032,7405568,18743296,18874368,1900544,2097152⟩
noncomputable def cert563 : PieceCert := ⟨[1, 0, 7, 4, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 7],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 22 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7405568,7471104,18743296,18808832,1900544,2097152⟩
noncomputable def cert564 : PieceCert := ⟨[1, 0, 7, 4, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 22 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7405568,7471104,18808832,18874368,1900544,1998848⟩
noncomputable def cert565 : PieceCert := ⟨[1, 8, 5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 22 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7405568,7438336,18808832,18874368,1998848,2097152⟩
noncomputable def cert566 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 22 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7438336,7471104,18808832,18841600,1998848,2097152⟩
noncomputable def cert567 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXYTLXYLLLLYLLXYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 22 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7438336,7471104,18841600,18874368,1998848,2097152⟩
noncomputable def cert568 : PieceCert := ⟨[1, 15, 4, 0, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 1, 3, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 22 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7438336,7471104,18808832,18874368,1998848,2097152⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨7405568,7471104,18808832,18874368,1998848,2097152⟩
theorem cut570 : split 'X' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨7405568,7471104,18808832,18874368,1900544,2097152⟩
theorem cut571 : split 'T' box571 = some (box565, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell22.Literal.table 22 box571 := RootGood.of_split cut571 good565 good570

noncomputable def box572 : Box := ⟨7405568,7471104,18743296,18874368,1900544,2097152⟩
theorem cut572 : split 'Y' box572 = some (box564, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell22.Literal.table 22 box572 := RootGood.of_split cut572 good564 good571

noncomputable def box573 : Box := ⟨7340032,7471104,18743296,18874368,1900544,2097152⟩
theorem cut573 : split 'X' box573 = some (box563, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell22.Literal.table 22 box573 := RootGood.of_split cut573 good563 good572

noncomputable def box574 : Box := ⟨7340032,7471104,18743296,18874368,1703936,2097152⟩
theorem cut574 : split 'T' box574 = some (box562, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell22.Literal.table 22 box574 := RootGood.of_split cut574 good562 good573

noncomputable def box575 : Box := ⟨7340032,7471104,18612224,18874368,1703936,2097152⟩
theorem cut575 : split 'Y' box575 = some (box559, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell22.Literal.table 22 box575 := RootGood.of_split cut575 good559 good574

noncomputable def box576 : Box := ⟨7471104,7602176,18612224,18743296,1703936,1900544⟩
noncomputable def cert576 : PieceCert := ⟨[1, 0, 7, 6, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 22 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell22.Literal.table 22 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7471104,7602176,18612224,18743296,1900544,2097152⟩
noncomputable def cert577 : PieceCert := ⟨[1, 0, 0, 6, 5, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 22 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell22.Literal.table 22 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7471104,7602176,18612224,18743296,1703936,2097152⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell22.Literal.table 22 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7471104,7536640,18743296,18874368,1703936,1900544⟩
noncomputable def cert579 : PieceCert := ⟨[1, 8, 5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YTXLYTLLTLXYTLXLYLLLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 22 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell22.Literal.table 22 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7536640,7569408,18743296,18808832,1703936,1802240⟩
noncomputable def cert580 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYTLLLYTLXYLLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 22 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell22.Literal.table 22 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7569408,7602176,18743296,18808832,1703936,1802240⟩
noncomputable def cert581 : PieceCert := ⟨[1, 8, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 22 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell22.Literal.table 22 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7536640,7602176,18743296,18808832,1703936,1802240⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell22.Literal.table 22 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7536640,7602176,18743296,18808832,1802240,1900544⟩
noncomputable def cert583 : PieceCert := ⟨[1, 0, 7, 6, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 22 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell22.Literal.table 22 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7536640,7602176,18743296,18808832,1703936,1900544⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell22.Literal.table 22 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨7536640,7602176,18808832,18874368,1703936,1802240⟩
noncomputable def cert585 : PieceCert := ⟨[10, 6, 2, 2, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 2, 0, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 22 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell22.Literal.table 22 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7536640,7569408,18808832,18874368,1802240,1900544⟩
noncomputable def cert586 : PieceCert := ⟨[1, 7, 0, 5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 22 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell22.Literal.table 22 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7569408,7602176,18808832,18874368,1802240,1900544⟩
noncomputable def cert587 : PieceCert := ⟨[1, 7, 0, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXLYTLLLXYTXLYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 22 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell22.Literal.table 22 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7536640,7602176,18808832,18874368,1802240,1900544⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell22.Literal.table 22 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7536640,7602176,18808832,18874368,1703936,1900544⟩
theorem cut589 : split 'T' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell22.Literal.table 22 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨7536640,7602176,18743296,18874368,1703936,1900544⟩
theorem cut590 : split 'Y' box590 = some (box584, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell22.Literal.table 22 box590 := RootGood.of_split cut590 good584 good589

noncomputable def box591 : Box := ⟨7471104,7602176,18743296,18874368,1703936,1900544⟩
theorem cut591 : split 'X' box591 = some (box579, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell22.Literal.table 22 box591 := RootGood.of_split cut591 good579 good590

noncomputable def box592 : Box := ⟨7471104,7536640,18743296,18808832,1900544,2097152⟩
noncomputable def cert592 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 6, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 22 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell22.Literal.table 22 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7471104,7503872,18808832,18874368,1900544,1998848⟩
noncomputable def cert593 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 6, 0],
  "YTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 22 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell22.Literal.table 22 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7503872,7536640,18808832,18841600,1900544,1949696⟩
noncomputable def cert594 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 22 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell22.Literal.table 22 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7503872,7536640,18808832,18841600,1949696,1998848⟩
noncomputable def cert595 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 22 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell22.Literal.table 22 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7503872,7536640,18808832,18841600,1900544,1998848⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell22.Literal.table 22 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7503872,7536640,18841600,18874368,1900544,1998848⟩
noncomputable def cert597 : PieceCert := ⟨[17, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 2, 0, 5, 4, 0, 0, 0, 6, 0, 0, 2, 1, 3, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 22 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell22.Literal.table 22 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7503872,7536640,18808832,18874368,1900544,1998848⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell22.Literal.table 22 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7471104,7536640,18808832,18874368,1900544,1998848⟩
theorem cut599 : split 'X' box599 = some (box593, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell22.Literal.table 22 box599 := RootGood.of_split cut599 good593 good598

noncomputable def box600 : Box := ⟨7471104,7503872,18808832,18841600,1998848,2048000⟩
noncomputable def cert600 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 22 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell22.Literal.table 22 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7471104,7503872,18808832,18841600,2048000,2097152⟩
noncomputable def cert601 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 6, 0],
  "XYLTXYTLXLLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 22 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell22.Literal.table 22 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7471104,7503872,18808832,18841600,1998848,2097152⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell22.Literal.table 22 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7471104,7503872,18841600,18874368,1998848,2097152⟩
noncomputable def cert603 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 22 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell22.Literal.table 22 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7471104,7503872,18808832,18874368,1998848,2097152⟩
theorem cut604 : split 'Y' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell22.Literal.table 22 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7503872,7536640,18808832,18841600,1998848,2048000⟩
noncomputable def cert605 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 6, 0],
  "XYLTXLYTLXLLLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 22 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell22.Literal.table 22 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7503872,7536640,18808832,18841600,2048000,2097152⟩
noncomputable def cert606 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0],
  "XYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 22 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell22.Literal.table 22 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7503872,7536640,18808832,18841600,1998848,2097152⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell22.Literal.table 22 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7503872,7536640,18841600,18874368,1998848,2048000⟩
noncomputable def cert608 : PieceCert := ⟨[1, 8, 5, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 22 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell22.Literal.table 22 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7503872,7520256,18841600,18874368,2048000,2097152⟩
noncomputable def cert609 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 6, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 22 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell22.Literal.table 22 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7520256,7536640,18841600,18857984,2048000,2097152⟩
noncomputable def cert610 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0],
  "TXLYTLXLYLLLXYTXYTLLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 22 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell22.Literal.table 22 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7520256,7536640,18857984,18874368,2048000,2097152⟩
noncomputable def cert611 : PieceCert := ⟨[17, 4, 0, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 1, 3, 0, 0, 0, 0, 6, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 22 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell22.Literal.table 22 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7520256,7536640,18841600,18874368,2048000,2097152⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell22.Literal.table 22 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7503872,7536640,18841600,18874368,2048000,2097152⟩
theorem cut613 : split 'X' box613 = some (box609, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell22.Literal.table 22 box613 := RootGood.of_split cut613 good609 good612

noncomputable def box614 : Box := ⟨7503872,7536640,18841600,18874368,1998848,2097152⟩
theorem cut614 : split 'T' box614 = some (box608, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell22.Literal.table 22 box614 := RootGood.of_split cut614 good608 good613

noncomputable def box615 : Box := ⟨7503872,7536640,18808832,18874368,1998848,2097152⟩
theorem cut615 : split 'Y' box615 = some (box607, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell22.Literal.table 22 box615 := RootGood.of_split cut615 good607 good614

noncomputable def box616 : Box := ⟨7471104,7536640,18808832,18874368,1998848,2097152⟩
theorem cut616 : split 'X' box616 = some (box604, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell22.Literal.table 22 box616 := RootGood.of_split cut616 good604 good615

noncomputable def box617 : Box := ⟨7471104,7536640,18808832,18874368,1900544,2097152⟩
theorem cut617 : split 'T' box617 = some (box599, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell22.Literal.table 22 box617 := RootGood.of_split cut617 good599 good616

noncomputable def box618 : Box := ⟨7471104,7536640,18743296,18874368,1900544,2097152⟩
theorem cut618 : split 'Y' box618 = some (box592, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell22.Literal.table 22 box618 := RootGood.of_split cut618 good592 good617

noncomputable def box619 : Box := ⟨7536640,7602176,18743296,18808832,1900544,2097152⟩
noncomputable def cert619 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLTLXLLYLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 22 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell22.Literal.table 22 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7536640,7569408,18808832,18841600,1900544,1949696⟩
noncomputable def cert620 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 22 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell22.Literal.table 22 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7536640,7569408,18808832,18841600,1949696,1998848⟩
noncomputable def cert621 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTXLLXYLLYLLYLTXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 22 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell22.Literal.table 22 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7536640,7569408,18808832,18841600,1900544,1998848⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell22.Literal.table 22 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7536640,7569408,18841600,18874368,1900544,1998848⟩
noncomputable def cert623 : PieceCert := ⟨[1, 15, 2, 2, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 22 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell22.Literal.table 22 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7536640,7569408,18808832,18874368,1900544,1998848⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell22.Literal.table 22 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7569408,7602176,18808832,18841600,1900544,1998848⟩
noncomputable def cert625 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 22 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell22.Literal.table 22 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7569408,7602176,18841600,18874368,1900544,1998848⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 22 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell22.Literal.table 22 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7569408,7602176,18808832,18874368,1900544,1998848⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell22.Literal.table 22 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨7536640,7602176,18808832,18874368,1900544,1998848⟩
theorem cut628 : split 'X' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell22.Literal.table 22 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨7536640,7569408,18808832,18841600,1998848,2097152⟩
noncomputable def cert629 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLTXLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 22 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell22.Literal.table 22 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7536640,7569408,18841600,18874368,1998848,2048000⟩
noncomputable def cert630 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLXLYTLLLLYTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 22 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell22.Literal.table 22 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7536640,7553024,18841600,18857984,2048000,2097152⟩
noncomputable def cert631 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYTLXYLLLLYLLXYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 22 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell22.Literal.table 22 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7536640,7553024,18857984,18874368,2048000,2097152⟩
noncomputable def cert632 : PieceCert := ⟨[1, 0, 14, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 22 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell22.Literal.table 22 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7536640,7553024,18841600,18874368,2048000,2097152⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell22.Literal.table 22 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7553024,7569408,18841600,18857984,2048000,2097152⟩
noncomputable def cert634 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLLYLTLXLYLLXYLTXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 22 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell22.Literal.table 22 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7553024,7569408,18857984,18874368,2048000,2097152⟩
noncomputable def cert635 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 22 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell22.Literal.table 22 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7553024,7569408,18841600,18874368,2048000,2097152⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell22.Literal.table 22 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7536640,7569408,18841600,18874368,2048000,2097152⟩
theorem cut637 : split 'X' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell22.Literal.table 22 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨7536640,7569408,18841600,18874368,1998848,2097152⟩
theorem cut638 : split 'T' box638 = some (box630, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell22.Literal.table 22 box638 := RootGood.of_split cut638 good630 good637

noncomputable def box639 : Box := ⟨7536640,7569408,18808832,18874368,1998848,2097152⟩
theorem cut639 : split 'Y' box639 = some (box629, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell22.Literal.table 22 box639 := RootGood.of_split cut639 good629 good638

noncomputable def box640 : Box := ⟨7569408,7602176,18808832,18841600,1998848,2097152⟩
noncomputable def cert640 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 22 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell22.Literal.table 22 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7569408,7585792,18841600,18874368,1998848,2048000⟩
noncomputable def cert641 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 22 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell22.Literal.table 22 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7585792,7602176,18841600,18874368,1998848,2048000⟩
noncomputable def cert642 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 22 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell22.Literal.table 22 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7569408,7602176,18841600,18874368,1998848,2048000⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell22.Literal.table 22 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7569408,7585792,18841600,18874368,2048000,2097152⟩
noncomputable def cert644 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTLXYTLXLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 22 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell22.Literal.table 22 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7585792,7602176,18841600,18874368,2048000,2097152⟩
noncomputable def cert645 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTXLYTLXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 22 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell22.Literal.table 22 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7569408,7602176,18841600,18874368,2048000,2097152⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell22.Literal.table 22 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7569408,7602176,18841600,18874368,1998848,2097152⟩
theorem cut647 : split 'T' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell22.Literal.table 22 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨7569408,7602176,18808832,18874368,1998848,2097152⟩
theorem cut648 : split 'Y' box648 = some (box640, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell22.Literal.table 22 box648 := RootGood.of_split cut648 good640 good647

noncomputable def box649 : Box := ⟨7536640,7602176,18808832,18874368,1998848,2097152⟩
theorem cut649 : split 'X' box649 = some (box639, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell22.Literal.table 22 box649 := RootGood.of_split cut649 good639 good648

noncomputable def box650 : Box := ⟨7536640,7602176,18808832,18874368,1900544,2097152⟩
theorem cut650 : split 'T' box650 = some (box628, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell22.Literal.table 22 box650 := RootGood.of_split cut650 good628 good649

noncomputable def box651 : Box := ⟨7536640,7602176,18743296,18874368,1900544,2097152⟩
theorem cut651 : split 'Y' box651 = some (box619, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell22.Literal.table 22 box651 := RootGood.of_split cut651 good619 good650

noncomputable def box652 : Box := ⟨7471104,7602176,18743296,18874368,1900544,2097152⟩
theorem cut652 : split 'X' box652 = some (box618, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell22.Literal.table 22 box652 := RootGood.of_split cut652 good618 good651

noncomputable def box653 : Box := ⟨7471104,7602176,18743296,18874368,1703936,2097152⟩
theorem cut653 : split 'T' box653 = some (box591, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell22.Literal.table 22 box653 := RootGood.of_split cut653 good591 good652

noncomputable def box654 : Box := ⟨7471104,7602176,18612224,18874368,1703936,2097152⟩
theorem cut654 : split 'Y' box654 = some (box578, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell22.Literal.table 22 box654 := RootGood.of_split cut654 good578 good653

noncomputable def box655 : Box := ⟨7340032,7602176,18612224,18874368,1703936,2097152⟩
theorem cut655 : split 'X' box655 = some (box575, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell22.Literal.table 22 box655 := RootGood.of_split cut655 good575 good654

noncomputable def box656 : Box := ⟨7340032,7602176,18612224,18874368,1310720,2097152⟩
theorem cut656 : split 'T' box656 = some (box558, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell22.Literal.table 22 box656 := RootGood.of_split cut656 good558 good655

noncomputable def box657 : Box := ⟨7340032,7602176,18350080,18874368,1310720,2097152⟩
theorem cut657 : split 'Y' box657 = some (box499, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell22.Literal.table 22 box657 := RootGood.of_split cut657 good499 good656

noncomputable def box658 : Box := ⟨7602176,7733248,18350080,18481152,1310720,1703936⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 3, 2, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 4, 0, 0, 0, 1, 0, 5, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 22 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell22.Literal.table 22 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7602176,7667712,18481152,18546688,1310720,1507328⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 22 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell22.Literal.table 22 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7602176,7667712,18546688,18612224,1310720,1507328⟩
noncomputable def cert660 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLXLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 22 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell22.Literal.table 22 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7602176,7667712,18481152,18612224,1310720,1507328⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell22.Literal.table 22 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7667712,7733248,18481152,18546688,1310720,1507328⟩
noncomputable def cert662 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 22 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell22.Literal.table 22 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7667712,7733248,18546688,18612224,1310720,1507328⟩
noncomputable def cert663 : PieceCert := ⟨[1, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 22 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell22.Literal.table 22 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7667712,7733248,18481152,18612224,1310720,1507328⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell22.Literal.table 22 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7602176,7733248,18481152,18612224,1310720,1507328⟩
theorem cut665 : split 'X' box665 = some (box661, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell22.Literal.table 22 box665 := RootGood.of_split cut665 good661 good664

noncomputable def box666 : Box := ⟨7602176,7667712,18481152,18612224,1507328,1703936⟩
noncomputable def cert666 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 22 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell22.Literal.table 22 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7667712,7733248,18481152,18612224,1507328,1703936⟩
noncomputable def cert667 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 5, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 22 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell22.Literal.table 22 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7602176,7733248,18481152,18612224,1507328,1703936⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell22.Literal.table 22 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7602176,7733248,18481152,18612224,1310720,1703936⟩
theorem cut669 : split 'T' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell22.Literal.table 22 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨7602176,7733248,18350080,18612224,1310720,1703936⟩
theorem cut670 : split 'Y' box670 = some (box658, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell22.Literal.table 22 box670 := RootGood.of_split cut670 good658 good669

noncomputable def box671 : Box := ⟨7733248,7864320,18350080,18481152,1310720,1703936⟩
noncomputable def cert671 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 3, 2, 2, 2, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 1, 0, 5, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 22 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell22.Literal.table 22 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7733248,7864320,18481152,18612224,1310720,1507328⟩
noncomputable def cert672 : PieceCert := ⟨[1, 0, 0, 0, 5, 6, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 3, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 22 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell22.Literal.table 22 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7733248,7864320,18481152,18612224,1507328,1703936⟩
noncomputable def cert673 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 5, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 0, 0, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 22 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell22.Literal.table 22 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7733248,7864320,18481152,18612224,1310720,1703936⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell22.Literal.table 22 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7733248,7864320,18350080,18612224,1310720,1703936⟩
theorem cut675 : split 'Y' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell22.Literal.table 22 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨7602176,7864320,18350080,18612224,1310720,1703936⟩
theorem cut676 : split 'X' box676 = some (box670, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell22.Literal.table 22 box676 := RootGood.of_split cut676 good670 good675

noncomputable def box677 : Box := ⟨7602176,7733248,18350080,18481152,1703936,2097152⟩
noncomputable def cert677 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 2, 2, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 1, 0, 0, 0, 1, 0, 5, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 22 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell22.Literal.table 22 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7602176,7733248,18481152,18612224,1703936,2097152⟩
noncomputable def cert678 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTXLLXLLYLTXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 22 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell22.Literal.table 22 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7602176,7733248,18350080,18612224,1703936,2097152⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell22.Literal.table 22 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨7733248,7864320,18350080,18612224,1703936,2097152⟩
noncomputable def cert680 : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 3, 2, 2, 2, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 1, 0, 5, 0, 3, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 22 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell22.Literal.table 22 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7602176,7864320,18350080,18612224,1703936,2097152⟩
theorem cut681 : split 'X' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell22.Literal.table 22 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7602176,7864320,18350080,18612224,1310720,2097152⟩
theorem cut682 : split 'T' box682 = some (box676, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell22.Literal.table 22 box682 := RootGood.of_split cut682 good676 good681

noncomputable def box683 : Box := ⟨7602176,7667712,18612224,18677760,1310720,1507328⟩
noncomputable def cert683 : PieceCert := ⟨[1, 0, 7, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 22 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell22.Literal.table 22 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7602176,7634944,18677760,18710528,1310720,1409024⟩
noncomputable def cert684 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 22 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell22.Literal.table 22 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7602176,7634944,18710528,18743296,1310720,1359872⟩
noncomputable def cert685 : PieceCert := ⟨[10, 6, 2, 1, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 22 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell22.Literal.table 22 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7602176,7618560,18710528,18743296,1359872,1409024⟩
noncomputable def cert686 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 22 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell22.Literal.table 22 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7618560,7634944,18710528,18743296,1359872,1409024⟩
noncomputable def cert687 : PieceCert := ⟨[1, 8, 6, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 22 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell22.Literal.table 22 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7602176,7634944,18710528,18743296,1359872,1409024⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell22.Literal.table 22 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7602176,7634944,18710528,18743296,1310720,1409024⟩
theorem cut689 : split 'T' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell22.Literal.table 22 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨7602176,7634944,18677760,18743296,1310720,1409024⟩
theorem cut690 : split 'Y' box690 = some (box684, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell22.Literal.table 22 box690 := RootGood.of_split cut690 good684 good689

noncomputable def box691 : Box := ⟨7634944,7667712,18677760,18743296,1310720,1409024⟩
noncomputable def cert691 : PieceCert := ⟨[1, 8, 0, 5, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 22 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell22.Literal.table 22 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7602176,7667712,18677760,18743296,1310720,1409024⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell22.Literal.table 22 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7602176,7634944,18677760,18710528,1409024,1507328⟩
noncomputable def cert693 : PieceCert := ⟨[1, 0, 7, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 22 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell22.Literal.table 22 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7602176,7634944,18710528,18743296,1409024,1507328⟩
noncomputable def cert694 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLLXYTLLTXYTLXYLLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 22 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell22.Literal.table 22 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7602176,7634944,18677760,18743296,1409024,1507328⟩
theorem cut695 : split 'Y' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell22.Literal.table 22 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨7634944,7667712,18677760,18743296,1409024,1507328⟩
noncomputable def cert696 : PieceCert := ⟨[1, 0, 6, 0, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 22 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell22.Literal.table 22 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7602176,7667712,18677760,18743296,1409024,1507328⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell22.Literal.table 22 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨7602176,7667712,18677760,18743296,1310720,1507328⟩
theorem cut698 : split 'T' box698 = some (box692, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell22.Literal.table 22 box698 := RootGood.of_split cut698 good692 good697

noncomputable def box699 : Box := ⟨7602176,7667712,18612224,18743296,1310720,1507328⟩
theorem cut699 : split 'Y' box699 = some (box683, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell22.Literal.table 22 box699 := RootGood.of_split cut699 good683 good698

noncomputable def box700 : Box := ⟨7667712,7733248,18612224,18677760,1310720,1507328⟩
noncomputable def cert700 : PieceCert := ⟨[1, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 22 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell22.Literal.table 22 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7667712,7700480,18677760,18710528,1310720,1409024⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 7, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 22 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell22.Literal.table 22 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7667712,7700480,18710528,18743296,1310720,1359872⟩
noncomputable def cert702 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLYTLLLLYTLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 22 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell22.Literal.table 22 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7667712,7700480,18710528,18743296,1359872,1409024⟩
noncomputable def cert703 : PieceCert := ⟨[1, 8, 6, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 22 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell22.Literal.table 22 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7667712,7700480,18710528,18743296,1310720,1409024⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell22.Literal.table 22 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨7667712,7700480,18677760,18743296,1310720,1409024⟩
theorem cut705 : split 'Y' box705 = some (box701, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell22.Literal.table 22 box705 := RootGood.of_split cut705 good701 good704

noncomputable def box706 : Box := ⟨7700480,7733248,18677760,18743296,1310720,1409024⟩
noncomputable def cert706 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 22 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell22.Literal.table 22 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7667712,7733248,18677760,18743296,1310720,1409024⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell22.Literal.table 22 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7667712,7733248,18677760,18743296,1409024,1507328⟩
noncomputable def cert708 : PieceCert := ⟨[1, 0, 7, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLLTXYLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 22 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell22.Literal.table 22 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7667712,7733248,18677760,18743296,1310720,1507328⟩
theorem cut709 : split 'T' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell22.Literal.table 22 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨7667712,7733248,18612224,18743296,1310720,1507328⟩
theorem cut710 : split 'Y' box710 = some (box700, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell22.Literal.table 22 box710 := RootGood.of_split cut710 good700 good709

noncomputable def box711 : Box := ⟨7602176,7733248,18612224,18743296,1310720,1507328⟩
theorem cut711 : split 'X' box711 = some (box699, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell22.Literal.table 22 box711 := RootGood.of_split cut711 good699 good710

noncomputable def box712 : Box := ⟨7602176,7667712,18612224,18677760,1507328,1703936⟩
noncomputable def cert712 : PieceCert := ⟨[1, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 22 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell22.Literal.table 22 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7602176,7634944,18677760,18743296,1507328,1605632⟩
noncomputable def cert713 : PieceCert := ⟨[1, 0, 6, 0, 0, 4, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 22 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell22.Literal.table 22 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7634944,7667712,18677760,18743296,1507328,1605632⟩
noncomputable def cert714 : PieceCert := ⟨[1, 0, 6, 0, 0, 4, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLLTXYTLLTLLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 22 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell22.Literal.table 22 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7602176,7667712,18677760,18743296,1507328,1605632⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell22.Literal.table 22 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨7602176,7667712,18677760,18743296,1605632,1703936⟩
noncomputable def cert716 : PieceCert := ⟨[1, 0, 6, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLYLTLLXLYLTXLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 22 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell22.Literal.table 22 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7602176,7667712,18677760,18743296,1507328,1703936⟩
theorem cut717 : split 'T' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell22.Literal.table 22 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7602176,7667712,18612224,18743296,1507328,1703936⟩
theorem cut718 : split 'Y' box718 = some (box712, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell22.Literal.table 22 box718 := RootGood.of_split cut718 good712 good717

noncomputable def box719 : Box := ⟨7667712,7733248,18612224,18743296,1507328,1703936⟩
noncomputable def cert719 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 4, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLLTLLYLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 22 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell22.Literal.table 22 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7602176,7733248,18612224,18743296,1507328,1703936⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell22.Literal.table 22 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨7602176,7733248,18612224,18743296,1310720,1703936⟩
theorem cut721 : split 'T' box721 = some (box711, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell22.Literal.table 22 box721 := RootGood.of_split cut721 good711 good720

noncomputable def box722 : Box := ⟨7602176,7667712,18743296,18874368,1310720,1507328⟩
noncomputable def cert722 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLYTLXLYTLXLYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 22 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell22.Literal.table 22 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7667712,7733248,18743296,18808832,1310720,1409024⟩
noncomputable def cert723 : PieceCert := ⟨[17, 2, 6, 0, 0, 2, 1, 2, 0, 2, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 22 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell22.Literal.table 22 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7667712,7700480,18743296,18808832,1409024,1507328⟩
noncomputable def cert724 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 22 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell22.Literal.table 22 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7700480,7733248,18743296,18808832,1409024,1507328⟩
noncomputable def cert725 : PieceCert := ⟨[10, 6, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 22 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell22.Literal.table 22 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7667712,7733248,18743296,18808832,1409024,1507328⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell22.Literal.table 22 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7667712,7733248,18743296,18808832,1310720,1507328⟩
theorem cut727 : split 'T' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell22.Literal.table 22 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨7667712,7733248,18808832,18874368,1310720,1507328⟩
noncomputable def cert728 : PieceCert := ⟨[20, 7, 0, 4, 2, 3, 3, 1, 0, 1, 4, 3, 4, 2, 1, 3, 1, 3, 3, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 15, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 2, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 22 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell22.Literal.table 22 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7667712,7733248,18743296,18874368,1310720,1507328⟩
theorem cut729 : split 'Y' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell22.Literal.table 22 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨7602176,7733248,18743296,18874368,1310720,1507328⟩
theorem cut730 : split 'X' box730 = some (box722, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell22.Literal.table 22 box730 := RootGood.of_split cut730 good722 good729

noncomputable def box731 : Box := ⟨7602176,7618560,18743296,18776064,1507328,1556480⟩
noncomputable def cert731 : PieceCert := ⟨[1, 8, 5, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 22 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell22.Literal.table 22 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7618560,7634944,18743296,18776064,1507328,1556480⟩
noncomputable def cert732 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYTLXYLLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 22 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell22.Literal.table 22 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7602176,7634944,18743296,18776064,1507328,1556480⟩
theorem cut733 : split 'X' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell22.Literal.table 22 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨7602176,7618560,18743296,18776064,1556480,1605632⟩
noncomputable def cert734 : PieceCert := ⟨[1, 8, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 22 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell22.Literal.table 22 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7618560,7634944,18743296,18776064,1556480,1605632⟩
noncomputable def cert735 : PieceCert := ⟨[1, 8, 5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLXYTLXLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 22 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell22.Literal.table 22 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7602176,7634944,18743296,18776064,1556480,1605632⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell22.Literal.table 22 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7602176,7634944,18743296,18776064,1507328,1605632⟩
theorem cut737 : split 'T' box737 = some (box733, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell22.Literal.table 22 box737 := RootGood.of_split cut737 good733 good736

noncomputable def box738 : Box := ⟨7602176,7634944,18776064,18808832,1507328,1605632⟩
noncomputable def cert738 : PieceCert := ⟨[10, 6, 2, 6, 0, 0, 1, 0, 1, 2, 0, 2, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 22 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell22.Literal.table 22 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7602176,7634944,18743296,18808832,1507328,1605632⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell22.Literal.table 22 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7634944,7667712,18743296,18776064,1507328,1556480⟩
noncomputable def cert740 : PieceCert := ⟨[1, 8, 6, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYTLXYLLLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 22 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell22.Literal.table 22 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7634944,7667712,18743296,18776064,1556480,1605632⟩
noncomputable def cert741 : PieceCert := ⟨[1, 0, 7, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 22 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell22.Literal.table 22 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7634944,7667712,18743296,18776064,1507328,1605632⟩
theorem cut742 : split 'T' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell22.Literal.table 22 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨7634944,7667712,18776064,18808832,1507328,1605632⟩
noncomputable def cert743 : PieceCert := ⟨[10, 6, 2, 2, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 22 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell22.Literal.table 22 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7634944,7667712,18743296,18808832,1507328,1605632⟩
theorem cut744 : split 'Y' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell22.Literal.table 22 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨7602176,7667712,18743296,18808832,1507328,1605632⟩
theorem cut745 : split 'X' box745 = some (box739, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell22.Literal.table 22 box745 := RootGood.of_split cut745 good739 good744

noncomputable def box746 : Box := ⟨7602176,7634944,18743296,18776064,1605632,1654784⟩
noncomputable def cert746 : PieceCert := ⟨[1, 8, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLYLLLYTLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 22 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell22.Literal.table 22 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7602176,7634944,18743296,18776064,1654784,1703936⟩
noncomputable def cert747 : PieceCert := ⟨[1, 0, 6, 0, 0, 4, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 22 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell22.Literal.table 22 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7602176,7634944,18743296,18776064,1605632,1703936⟩
theorem cut748 : split 'T' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell22.Literal.table 22 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7602176,7634944,18776064,18808832,1605632,1654784⟩
noncomputable def cert749 : PieceCert := ⟨[1, 8, 5, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 22 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell22.Literal.table 22 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7602176,7618560,18776064,18808832,1654784,1703936⟩
noncomputable def cert750 : PieceCert := ⟨[1, 7, 0, 5, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 22 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell22.Literal.table 22 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7618560,7634944,18776064,18808832,1654784,1703936⟩
noncomputable def cert751 : PieceCert := ⟨[1, 7, 0, 5, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLXYTLLLYLLLYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 22 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell22.Literal.table 22 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7602176,7634944,18776064,18808832,1654784,1703936⟩
theorem cut752 : split 'X' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell22.Literal.table 22 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7602176,7634944,18776064,18808832,1605632,1703936⟩
theorem cut753 : split 'T' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell22.Literal.table 22 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨7602176,7634944,18743296,18808832,1605632,1703936⟩
theorem cut754 : split 'Y' box754 = some (box748, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell22.Literal.table 22 box754 := RootGood.of_split cut754 good748 good753

noncomputable def box755 : Box := ⟨7634944,7667712,18743296,18776064,1605632,1703936⟩
noncomputable def cert755 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 22 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell22.Literal.table 22 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7634944,7667712,18776064,18808832,1605632,1703936⟩
noncomputable def cert756 : PieceCert := ⟨[1, 8, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYTLXYTLXLYLLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 22 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell22.Literal.table 22 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7634944,7667712,18743296,18808832,1605632,1703936⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell22.Literal.table 22 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7602176,7667712,18743296,18808832,1605632,1703936⟩
theorem cut758 : split 'X' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell22.Literal.table 22 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨7602176,7667712,18743296,18808832,1507328,1703936⟩
theorem cut759 : split 'T' box759 = some (box745, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell22.Literal.table 22 box759 := RootGood.of_split cut759 good745 good758

noncomputable def box760 : Box := ⟨7602176,7667712,18808832,18874368,1507328,1703936⟩
noncomputable def cert760 : PieceCert := ⟨[10, 6, 2, 2, 3, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 6, 0, 3, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 22 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell22.Literal.table 22 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7602176,7667712,18743296,18874368,1507328,1703936⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell22.Literal.table 22 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨7667712,7733248,18743296,18808832,1507328,1605632⟩
noncomputable def cert762 : PieceCert := ⟨[10, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 22 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell22.Literal.table 22 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7667712,7700480,18743296,18808832,1605632,1703936⟩
noncomputable def cert763 : PieceCert := ⟨[1, 8, 6, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 22 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell22.Literal.table 22 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7700480,7733248,18743296,18808832,1605632,1703936⟩
noncomputable def cert764 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 22 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell22.Literal.table 22 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7667712,7733248,18743296,18808832,1605632,1703936⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell22.Literal.table 22 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨7667712,7733248,18743296,18808832,1507328,1703936⟩
theorem cut766 : split 'T' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell22.Literal.table 22 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨7667712,7733248,18808832,18874368,1507328,1703936⟩
noncomputable def cert767 : PieceCert := ⟨[10, 6, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 5, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 22 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell22.Literal.table 22 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7667712,7733248,18743296,18874368,1507328,1703936⟩
theorem cut768 : split 'Y' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell22.Literal.table 22 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨7602176,7733248,18743296,18874368,1507328,1703936⟩
theorem cut769 : split 'X' box769 = some (box761, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell22.Literal.table 22 box769 := RootGood.of_split cut769 good761 good768

noncomputable def box770 : Box := ⟨7602176,7733248,18743296,18874368,1310720,1703936⟩
theorem cut770 : split 'T' box770 = some (box730, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell22.Literal.table 22 box770 := RootGood.of_split cut770 good730 good769

noncomputable def box771 : Box := ⟨7602176,7733248,18612224,18874368,1310720,1703936⟩
theorem cut771 : split 'Y' box771 = some (box721, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell22.Literal.table 22 box771 := RootGood.of_split cut771 good721 good770

noncomputable def box772 : Box := ⟨7733248,7798784,18612224,18677760,1310720,1507328⟩
noncomputable def cert772 : PieceCert := ⟨[1, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 22 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell22.Literal.table 22 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7733248,7798784,18677760,18743296,1310720,1409024⟩
noncomputable def cert773 : PieceCert := ⟨[1, 0, 7, 6, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 22 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell22.Literal.table 22 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7733248,7798784,18677760,18743296,1409024,1507328⟩
noncomputable def cert774 : PieceCert := ⟨[1, 0, 7, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 22 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell22.Literal.table 22 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7733248,7798784,18677760,18743296,1310720,1507328⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell22.Literal.table 22 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨7733248,7798784,18612224,18743296,1310720,1507328⟩
theorem cut776 : split 'Y' box776 = some (box772, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell22.Literal.table 22 box776 := RootGood.of_split cut776 good772 good775

noncomputable def box777 : Box := ⟨7798784,7864320,18612224,18743296,1310720,1507328⟩
noncomputable def cert777 : PieceCert := ⟨[2, 7, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 22 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell22.Literal.table 22 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7733248,7864320,18612224,18743296,1310720,1507328⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell22.Literal.table 22 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨7733248,7798784,18612224,18743296,1507328,1703936⟩
noncomputable def cert779 : PieceCert := ⟨[1, 0, 0, 6, 0, 5, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXYLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 22 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell22.Literal.table 22 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7798784,7864320,18612224,18743296,1507328,1703936⟩
noncomputable def cert780 : PieceCert := ⟨[2, 0, 6, 6, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 22 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell22.Literal.table 22 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7733248,7864320,18612224,18743296,1507328,1703936⟩
theorem cut781 : split 'X' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell22.Literal.table 22 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨7733248,7864320,18612224,18743296,1310720,1703936⟩
theorem cut782 : split 'T' box782 = some (box778, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell22.Literal.table 22 box782 := RootGood.of_split cut782 good778 good781

noncomputable def box783 : Box := ⟨7733248,7798784,18743296,18808832,1310720,1409024⟩
noncomputable def cert783 : PieceCert := ⟨[10, 6, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 22 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell22.Literal.table 22 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7733248,7766016,18743296,18808832,1409024,1507328⟩
noncomputable def cert784 : PieceCert := ⟨[10, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXYTLLLYLLLYTLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 22 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell22.Literal.table 22 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7766016,7798784,18743296,18808832,1409024,1507328⟩
noncomputable def cert785 : PieceCert := ⟨[10, 6, 2, 2, 3, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 22 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell22.Literal.table 22 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7733248,7798784,18743296,18808832,1409024,1507328⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell22.Literal.table 22 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7733248,7798784,18743296,18808832,1310720,1507328⟩
theorem cut787 : split 'T' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell22.Literal.table 22 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨7733248,7798784,18808832,18874368,1310720,1507328⟩
noncomputable def cert788 : PieceCert := ⟨[20, 7, 0, 4, 2, 7, 1, 0, 1, 4, 0, 2, 4, 2, 1, 3, 1, 1, 1, 3, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 15, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 22 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell22.Literal.table 22 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7733248,7798784,18743296,18874368,1310720,1507328⟩
theorem cut789 : split 'Y' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell22.Literal.table 22 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨7798784,7864320,18743296,18808832,1310720,1409024⟩
noncomputable def cert790 : PieceCert := ⟨[10, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 22 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell22.Literal.table 22 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7798784,7864320,18743296,18808832,1409024,1507328⟩
noncomputable def cert791 : PieceCert := ⟨[10, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 22 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell22.Literal.table 22 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7798784,7864320,18743296,18808832,1310720,1507328⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell22.Literal.table 22 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨7798784,7864320,18808832,18874368,1310720,1507328⟩
noncomputable def cert793 : PieceCert := ⟨[20, 7, 0, 4, 2, 7, 1, 0, 6, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 14, 0, 1, 6, 4, 9, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 22 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell22.Literal.table 22 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7798784,7864320,18743296,18874368,1310720,1507328⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell22.Literal.table 22 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨7733248,7864320,18743296,18874368,1310720,1507328⟩
theorem cut795 : split 'X' box795 = some (box789, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell22.Literal.table 22 box795 := RootGood.of_split cut795 good789 good794

noncomputable def box796 : Box := ⟨7733248,7798784,18743296,18808832,1507328,1703936⟩
noncomputable def cert796 : PieceCert := ⟨[2, 7, 6, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 22 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell22.Literal.table 22 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7733248,7798784,18808832,18874368,1507328,1703936⟩
noncomputable def cert797 : PieceCert := ⟨[10, 5, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXYTLLLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 22 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell22.Literal.table 22 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7733248,7798784,18743296,18874368,1507328,1703936⟩
theorem cut798 : split 'Y' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell22.Literal.table 22 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨7798784,7864320,18743296,18874368,1507328,1703936⟩
noncomputable def cert799 : PieceCert := ⟨[2, 6, 0, 5, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 22 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell22.Literal.table 22 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7733248,7864320,18743296,18874368,1507328,1703936⟩
theorem cut800 : split 'X' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell22.Literal.table 22 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨7733248,7864320,18743296,18874368,1310720,1703936⟩
theorem cut801 : split 'T' box801 = some (box795, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell22.Literal.table 22 box801 := RootGood.of_split cut801 good795 good800

noncomputable def box802 : Box := ⟨7733248,7864320,18612224,18874368,1310720,1703936⟩
theorem cut802 : split 'Y' box802 = some (box782, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell22.Literal.table 22 box802 := RootGood.of_split cut802 good782 good801

noncomputable def box803 : Box := ⟨7602176,7864320,18612224,18874368,1310720,1703936⟩
theorem cut803 : split 'X' box803 = some (box771, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell22.Literal.table 22 box803 := RootGood.of_split cut803 good771 good802

noncomputable def box804 : Box := ⟨7602176,7667712,18612224,18677760,1703936,1900544⟩
noncomputable def cert804 : PieceCert := ⟨[1, 0, 0, 6, 0, 5, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 22 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell22.Literal.table 22 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7602176,7667712,18677760,18743296,1703936,1900544⟩
noncomputable def cert805 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 4, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLXLLTXLLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 22 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell22.Literal.table 22 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7602176,7667712,18612224,18743296,1703936,1900544⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell22.Literal.table 22 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨7667712,7733248,18612224,18743296,1703936,1900544⟩
noncomputable def cert807 : PieceCert := ⟨[1, 0, 0, 6, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 22 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell22.Literal.table 22 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7602176,7733248,18612224,18743296,1703936,1900544⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell22.Literal.table 22 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7602176,7733248,18612224,18743296,1900544,2097152⟩
noncomputable def cert809 : PieceCert := ⟨[2, 0, 6, 6, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 22 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell22.Literal.table 22 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7602176,7733248,18612224,18743296,1703936,2097152⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell22.Literal.table 22 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7602176,7634944,18743296,18776064,1703936,1802240⟩
noncomputable def cert811 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 22 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell22.Literal.table 22 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7602176,7634944,18776064,18808832,1703936,1802240⟩
noncomputable def cert812 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTXLLLTLLYTLLTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 22 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell22.Literal.table 22 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7602176,7634944,18743296,18808832,1703936,1802240⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell22.Literal.table 22 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7634944,7667712,18743296,18808832,1703936,1802240⟩
noncomputable def cert814 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 22 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell22.Literal.table 22 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7602176,7667712,18743296,18808832,1703936,1802240⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell22.Literal.table 22 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨7602176,7667712,18743296,18808832,1802240,1900544⟩
noncomputable def cert816 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 22 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell22.Literal.table 22 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7602176,7667712,18743296,18808832,1703936,1900544⟩
theorem cut817 : split 'T' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell22.Literal.table 22 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨7602176,7667712,18808832,18874368,1703936,1802240⟩
noncomputable def cert818 : PieceCert := ⟨[1, 8, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLLYTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 22 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell22.Literal.table 22 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7602176,7634944,18808832,18841600,1802240,1900544⟩
noncomputable def cert819 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYTLXYLLYLLLYLLXYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 22 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell22.Literal.table 22 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7602176,7634944,18841600,18874368,1802240,1900544⟩
noncomputable def cert820 : PieceCert := ⟨[17, 2, 6, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 1, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 6, 0, 3, 2, 0, 5, 4, 0, 0, 0, 6, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 22 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell22.Literal.table 22 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7602176,7634944,18808832,18874368,1802240,1900544⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell22.Literal.table 22 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7634944,7667712,18808832,18874368,1802240,1900544⟩
noncomputable def cert822 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLLXYLTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 22 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell22.Literal.table 22 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7602176,7667712,18808832,18874368,1802240,1900544⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell22.Literal.table 22 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨7602176,7667712,18808832,18874368,1703936,1900544⟩
theorem cut824 : split 'T' box824 = some (box818, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell22.Literal.table 22 box824 := RootGood.of_split cut824 good818 good823

noncomputable def box825 : Box := ⟨7602176,7667712,18743296,18874368,1703936,1900544⟩
theorem cut825 : split 'Y' box825 = some (box817, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell22.Literal.table 22 box825 := RootGood.of_split cut825 good817 good824

noncomputable def box826 : Box := ⟨7667712,7733248,18743296,18808832,1703936,1900544⟩
noncomputable def cert826 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 22 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell22.Literal.table 22 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7667712,7700480,18808832,18874368,1703936,1802240⟩
noncomputable def cert827 : PieceCert := ⟨[10, 6, 2, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 22 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell22.Literal.table 22 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7700480,7733248,18808832,18874368,1703936,1802240⟩
noncomputable def cert828 : PieceCert := ⟨[1, 8, 5, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYTLXLLLYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 22 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell22.Literal.table 22 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7667712,7733248,18808832,18874368,1703936,1802240⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell22.Literal.table 22 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨7667712,7733248,18808832,18874368,1802240,1900544⟩
noncomputable def cert830 : PieceCert := ⟨[10, 5, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLXLLYLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 22 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell22.Literal.table 22 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7667712,7733248,18808832,18874368,1703936,1900544⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell22.Literal.table 22 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨7667712,7733248,18743296,18874368,1703936,1900544⟩
theorem cut832 : split 'Y' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell22.Literal.table 22 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨7602176,7733248,18743296,18874368,1703936,1900544⟩
theorem cut833 : split 'X' box833 = some (box825, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell22.Literal.table 22 box833 := RootGood.of_split cut833 good825 good832

noncomputable def box834 : Box := ⟨7602176,7667712,18743296,18808832,1900544,2097152⟩
noncomputable def cert834 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 22 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell22.Literal.table 22 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7602176,7634944,18808832,18841600,1900544,1998848⟩
noncomputable def cert835 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 22 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell22.Literal.table 22 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7602176,7634944,18841600,18874368,1900544,1998848⟩
noncomputable def cert836 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLXYTLXYLLYLLLYTXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 22 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell22.Literal.table 22 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7602176,7634944,18808832,18874368,1900544,1998848⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell22.Literal.table 22 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7634944,7667712,18808832,18841600,1900544,1998848⟩
noncomputable def cert838 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 22 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell22.Literal.table 22 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7634944,7667712,18841600,18874368,1900544,1949696⟩
noncomputable def cert839 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 22 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell22.Literal.table 22 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7634944,7667712,18841600,18874368,1949696,1998848⟩
noncomputable def cert840 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLLLLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 22 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell22.Literal.table 22 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7634944,7667712,18841600,18874368,1900544,1998848⟩
theorem cut841 : split 'T' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell22.Literal.table 22 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨7634944,7667712,18808832,18874368,1900544,1998848⟩
theorem cut842 : split 'Y' box842 = some (box838, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell22.Literal.table 22 box842 := RootGood.of_split cut842 good838 good841

noncomputable def box843 : Box := ⟨7602176,7667712,18808832,18874368,1900544,1998848⟩
theorem cut843 : split 'X' box843 = some (box837, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell22.Literal.table 22 box843 := RootGood.of_split cut843 good837 good842

noncomputable def box844 : Box := ⟨7602176,7634944,18808832,18841600,1998848,2097152⟩
noncomputable def cert844 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 22 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell22.Literal.table 22 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7602176,7618560,18841600,18874368,1998848,2048000⟩
noncomputable def cert845 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 22 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell22.Literal.table 22 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7618560,7634944,18841600,18874368,1998848,2048000⟩
noncomputable def cert846 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 1, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 22 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell22.Literal.table 22 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7602176,7634944,18841600,18874368,1998848,2048000⟩
theorem cut847 : split 'X' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell22.Literal.table 22 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨7602176,7618560,18841600,18857984,2048000,2097152⟩
noncomputable def cert848 : PieceCert := ⟨[1, 0, 7, 6, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 22 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell22.Literal.table 22 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7602176,7618560,18857984,18874368,2048000,2072576⟩
noncomputable def cert849 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTXLYTLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 22 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell22.Literal.table 22 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7602176,7618560,18857984,18874368,2072576,2097152⟩
noncomputable def cert850 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLXLYTLLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 22 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell22.Literal.table 22 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7602176,7618560,18857984,18874368,2048000,2097152⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell22.Literal.table 22 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨7602176,7618560,18841600,18874368,2048000,2097152⟩
theorem cut852 : split 'Y' box852 = some (box848, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell22.Literal.table 22 box852 := RootGood.of_split cut852 good848 good851

noncomputable def box853 : Box := ⟨7618560,7634944,18841600,18857984,2048000,2097152⟩
noncomputable def cert853 : PieceCert := ⟨[2, 7, 6, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 22 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell22.Literal.table 22 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7618560,7634944,18857984,18874368,2048000,2097152⟩
noncomputable def cert854 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLLYLTLXLYLLXYLTXYTLXLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 22 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell22.Literal.table 22 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7618560,7634944,18841600,18874368,2048000,2097152⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell22.Literal.table 22 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨7602176,7634944,18841600,18874368,2048000,2097152⟩
theorem cut856 : split 'X' box856 = some (box852, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell22.Literal.table 22 box856 := RootGood.of_split cut856 good852 good855

noncomputable def box857 : Box := ⟨7602176,7634944,18841600,18874368,1998848,2097152⟩
theorem cut857 : split 'T' box857 = some (box847, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell22.Literal.table 22 box857 := RootGood.of_split cut857 good847 good856

noncomputable def box858 : Box := ⟨7602176,7634944,18808832,18874368,1998848,2097152⟩
theorem cut858 : split 'Y' box858 = some (box844, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell22.Literal.table 22 box858 := RootGood.of_split cut858 good844 good857

noncomputable def box859 : Box := ⟨7634944,7667712,18808832,18841600,1998848,2097152⟩
noncomputable def cert859 : PieceCert := ⟨[2, 7, 6, 2, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 22 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell22.Literal.table 22 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7634944,7651328,18841600,18874368,1998848,2048000⟩
noncomputable def cert860 : PieceCert := ⟨[1, 0, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 22 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell22.Literal.table 22 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7651328,7667712,18841600,18874368,1998848,2048000⟩
noncomputable def cert861 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 22 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell22.Literal.table 22 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7634944,7667712,18841600,18874368,1998848,2048000⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell22.Literal.table 22 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨7634944,7667712,18841600,18874368,2048000,2097152⟩
noncomputable def cert863 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 22 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell22.Literal.table 22 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7634944,7667712,18841600,18874368,1998848,2097152⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell22.Literal.table 22 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨7634944,7667712,18808832,18874368,1998848,2097152⟩
theorem cut865 : split 'Y' box865 = some (box859, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell22.Literal.table 22 box865 := RootGood.of_split cut865 good859 good864

noncomputable def box866 : Box := ⟨7602176,7667712,18808832,18874368,1998848,2097152⟩
theorem cut866 : split 'X' box866 = some (box858, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell22.Literal.table 22 box866 := RootGood.of_split cut866 good858 good865

noncomputable def box867 : Box := ⟨7602176,7667712,18808832,18874368,1900544,2097152⟩
theorem cut867 : split 'T' box867 = some (box843, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell22.Literal.table 22 box867 := RootGood.of_split cut867 good843 good866

noncomputable def box868 : Box := ⟨7602176,7667712,18743296,18874368,1900544,2097152⟩
theorem cut868 : split 'Y' box868 = some (box834, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell22.Literal.table 22 box868 := RootGood.of_split cut868 good834 good867

noncomputable def box869 : Box := ⟨7667712,7733248,18743296,18808832,1900544,2097152⟩
noncomputable def cert869 : PieceCert := ⟨[2, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 22 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell22.Literal.table 22 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7667712,7700480,18808832,18841600,1900544,1998848⟩
noncomputable def cert870 : PieceCert := ⟨[2, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 22 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell22.Literal.table 22 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7667712,7700480,18841600,18874368,1900544,1949696⟩
noncomputable def cert871 : PieceCert := ⟨[1, 8, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 22 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell22.Literal.table 22 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7667712,7700480,18841600,18874368,1949696,1998848⟩
noncomputable def cert872 : PieceCert := ⟨[2, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLXYTLXYLLLLYLLYLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 22 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell22.Literal.table 22 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7667712,7700480,18841600,18874368,1900544,1998848⟩
theorem cut873 : split 'T' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell22.Literal.table 22 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨7667712,7700480,18808832,18874368,1900544,1998848⟩
theorem cut874 : split 'Y' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell22.Literal.table 22 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨7700480,7733248,18808832,18874368,1900544,1998848⟩
noncomputable def cert875 : PieceCert := ⟨[2, 7, 6, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 5, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 22 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell22.Literal.table 22 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7667712,7733248,18808832,18874368,1900544,1998848⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell22.Literal.table 22 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨7667712,7733248,18808832,18874368,1998848,2097152⟩
noncomputable def cert877 : PieceCert := ⟨[2, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 22 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell22.Literal.table 22 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7667712,7733248,18808832,18874368,1900544,2097152⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell22.Literal.table 22 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨7667712,7733248,18743296,18874368,1900544,2097152⟩
theorem cut879 : split 'Y' box879 = some (box869, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell22.Literal.table 22 box879 := RootGood.of_split cut879 good869 good878

noncomputable def box880 : Box := ⟨7602176,7733248,18743296,18874368,1900544,2097152⟩
theorem cut880 : split 'X' box880 = some (box868, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell22.Literal.table 22 box880 := RootGood.of_split cut880 good868 good879

noncomputable def box881 : Box := ⟨7602176,7733248,18743296,18874368,1703936,2097152⟩
theorem cut881 : split 'T' box881 = some (box833, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell22.Literal.table 22 box881 := RootGood.of_split cut881 good833 good880

noncomputable def box882 : Box := ⟨7602176,7733248,18612224,18874368,1703936,2097152⟩
theorem cut882 : split 'Y' box882 = some (box810, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell22.Literal.table 22 box882 := RootGood.of_split cut882 good810 good881

noncomputable def box883 : Box := ⟨7733248,7864320,18612224,18743296,1703936,2097152⟩
noncomputable def cert883 : PieceCert := ⟨[2, 0, 6, 0, 5, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYLTXLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 22 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell22.Literal.table 22 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7733248,7798784,18743296,18874368,1703936,1900544⟩
noncomputable def cert884 : PieceCert := ⟨[2, 7, 6, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 5, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 22 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell22.Literal.table 22 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7798784,7864320,18743296,18808832,1703936,1900544⟩
noncomputable def cert885 : PieceCert := ⟨[2, 7, 6, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 5, 6, 1, 0, 1, 6, 0, 3, 3, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 22 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell22.Literal.table 22 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7798784,7864320,18808832,18874368,1703936,1802240⟩
noncomputable def cert886 : PieceCert := ⟨[10, 5, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 22 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell22.Literal.table 22 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7798784,7864320,18808832,18874368,1802240,1900544⟩
noncomputable def cert887 : PieceCert := ⟨[10, 6, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 1, 4, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 5, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 1, 6, 0, 3, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 22 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell22.Literal.table 22 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7798784,7864320,18808832,18874368,1703936,1900544⟩
theorem cut888 : split 'T' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell22.Literal.table 22 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨7798784,7864320,18743296,18874368,1703936,1900544⟩
theorem cut889 : split 'Y' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell22.Literal.table 22 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨7733248,7864320,18743296,18874368,1703936,1900544⟩
theorem cut890 : split 'X' box890 = some (box884, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell22.Literal.table 22 box890 := RootGood.of_split cut890 good884 good889

noncomputable def box891 : Box := ⟨7733248,7864320,18743296,18874368,1900544,2097152⟩
noncomputable def cert891 : PieceCert := ⟨[2, 7, 5, 0, 2, 2, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 22 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell22.Literal.table 22 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7733248,7864320,18743296,18874368,1703936,2097152⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell22.Literal.table 22 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨7733248,7864320,18612224,18874368,1703936,2097152⟩
theorem cut893 : split 'Y' box893 = some (box883, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell22.Literal.table 22 box893 := RootGood.of_split cut893 good883 good892

noncomputable def box894 : Box := ⟨7602176,7864320,18612224,18874368,1703936,2097152⟩
theorem cut894 : split 'X' box894 = some (box882, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell22.Literal.table 22 box894 := RootGood.of_split cut894 good882 good893

noncomputable def box895 : Box := ⟨7602176,7864320,18612224,18874368,1310720,2097152⟩
theorem cut895 : split 'T' box895 = some (box803, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell22.Literal.table 22 box895 := RootGood.of_split cut895 good803 good894

noncomputable def box896 : Box := ⟨7602176,7864320,18350080,18874368,1310720,2097152⟩
theorem cut896 : split 'Y' box896 = some (box682, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell22.Literal.table 22 box896 := RootGood.of_split cut896 good682 good895

noncomputable def box897 : Box := ⟨7340032,7864320,18350080,18874368,1310720,2097152⟩
theorem cut897 : split 'X' box897 = some (box657, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell22.Literal.table 22 box897 := RootGood.of_split cut897 good657 good896

noncomputable def box898 : Box := ⟨7340032,7864320,18350080,18874368,524288,2097152⟩
theorem cut898 : split 'T' box898 = some (box486, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell22.Literal.table 22 box898 := RootGood.of_split cut898 good486 good897

theorem top : box898 = rootBox 14 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 14 35 524288 2097152) := top ▸ good898

#print axioms good

end SqPack.T5.F22g.R_14_35_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_14_35_2
def rows : List Address := [(14,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_14_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_14_35_2
