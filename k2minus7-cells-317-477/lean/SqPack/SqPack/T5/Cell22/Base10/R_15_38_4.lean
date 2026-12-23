import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Board

set_option linter.style.longLine false
set_option Elab.async false

open SqPack.T2 SqPack.T2.LineTree

namespace SqPack.T5.Cell22.Base10.R_15_38_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 14, 0, 0, 0, 9, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 10, 0, 0, 0, 0, 0, 0, 8, 3, 0, 10, 0, 0, 0, 11, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 12, 0, 0]
noncomputable def hs : Lines := [(16777216, [(7340032, 7864320, 2913660)]), (16777216, [(7864320, 8388608, 19222480)]), (17301504, [(7864320, 8388608, 16530)]), (17301504, [(8388608, 8912896, 95000)]), (17301504, [(8912896, 9437184, 24098470)]), (17301504, [(9437184, 9961472, 59278360)]), (17825792, [(6815744, 7340032, 90)]), (17825792, [(7340032, 7864320, 47437300)]), (17825792, [(7864320, 8388608, 170)]), (17825792, [(8388608, 8912896, 8210)]), (17825792, [(8912896, 9437184, 118527760)]), (17825792, [(9437184, 9961472, 17324910)]), (18350080, [(6815744, 7340032, 990)]), (18350080, [(7340032, 7864320, 17340)]), (18350080, [(7864320, 8388608, 4730)]), (18350080, [(8388608, 8912896, 150244460)]), (18350080, [(8912896, 9437184, 9633760)]), (18350080, [(9437184, 9961472, 155312890)]), (18350080, [(9961472, 10485760, 61309010)]), (18874368, [(6815744, 7340032, 150)]), (18874368, [(7340032, 7864320, 450)]), (18874368, [(7864320, 8388608, 561940)]), (18874368, [(8388608, 8912896, 160)]), (18874368, [(8912896, 9437184, 136648600)]), (18874368, [(9437184, 9961472, 37625610)]), (18874368, [(9961472, 10485760, 38292640)]), (18874368, [(10485760, 11010048, 9011530)]), (18874368, [(11010048, 11534336, 8804310)]), (19398656, [(4718592, 5242880, 268408980)]), (19398656, [(5767168, 6291456, 150)]), (19398656, [(6291456, 6815744, 120)]), (19398656, [(6815744, 7340032, 78620)]), (19398656, [(7340032, 7864320, 280)]), (19398656, [(7864320, 8388608, 90)]), (19398656, [(8388608, 8912896, 124833790)]), (19398656, [(8912896, 9437184, 25695210)]), (19398656, [(9437184, 9961472, 36761930)]), (19398656, [(9961472, 10485760, 242889540)]), (19398656, [(10485760, 11010048, 90)]), (19398656, [(11534336, 12058624, 1312290)]), (19922944, [(4194304, 4718592, 58915040)]), (19922944, [(4718592, 5242880, 144735370)]), (19922944, [(6291456, 6815744, 9983900)]), (19922944, [(6815744, 7340032, 10685950)]), (19922944, [(7340032, 7864320, 13630)]), (19922944, [(7864320, 8388608, 130710190)]), (19922944, [(8388608, 8912896, 10430530)]), (19922944, [(8912896, 9437184, 52663020)]), (19922944, [(9437184, 9961472, 32895080)]), (19922944, [(9961472, 10485760, 85801190)]), (19922944, [(10485760, 11010048, 29042910)]), (19922944, [(11010048, 11534336, 15969110)]), (19922944, [(11534336, 12058624, 25152410)]), (20447232, [(4194304, 4718592, 21419090)]), (20447232, [(4718592, 5242880, 230914880)]), (20447232, [(5242880, 5767168, 6747700)]), (20447232, [(5767168, 6291456, 9120170)]), (20447232, [(6291456, 6815744, 24986310)]), (20447232, [(6815744, 7340032, 41081560)]), (20447232, [(7340032, 7864320, 37093880)]), (20447232, [(7864320, 8388608, 185860)]), (20447232, [(8388608, 8912896, 3512740)]), (20447232, [(8912896, 9437184, 15209500)]), (20447232, [(9437184, 9961472, 68168120)]), (20447232, [(9961472, 10485760, 83866510)]), (20447232, [(10485760, 11010048, 5829340)]), (20447232, [(11010048, 11534336, 3960)]), (20447232, [(11534336, 12058624, 3242540)]), (20971520, [(4718592, 5242880, 1775095160)]), (20971520, [(5242880, 5767168, 19157420)]), (20971520, [(5767168, 6291456, 80421790)]), (20971520, [(6291456, 6815744, 151358580)]), (20971520, [(6815744, 7340032, 324866560)]), (20971520, [(7340032, 7864320, 471023740)]), (20971520, [(7864320, 8388608, 349828800)]), (20971520, [(8388608, 8912896, 280901480)]), (20971520, [(8912896, 9437184, 337839480)]), (20971520, [(9437184, 9961472, 383004970)]), (20971520, [(9961472, 10485760, 394874740)]), (20971520, [(10485760, 11010048, 21490930)]), (20971520, [(11010048, 11534336, 114116970)]), (21495808, [(4718592, 5242880, 212552540)]), (21495808, [(7340032, 7864320, 2586430)]), (21495808, [(7864320, 8388608, 25050)]), (21495808, [(8388608, 8912896, 11980)]), (21495808, [(8912896, 9437184, 4194940)]), (21495808, [(9437184, 9961472, 1433630)]), (21495808, [(9961472, 10485760, 72758410)]), (22020096, [(7340032, 7864320, 1832750)]), (22020096, [(7864320, 8388608, 14606870)]), (22020096, [(8388608, 8912896, 282870)]), (22020096, [(8912896, 9437184, 7855300)]), (22020096, [(9437184, 9961472, 24304060)]), (22020096, [(9961472, 10485760, 132552870)]), (22544384, [(7340032, 7864320, 37970)]), (22544384, [(7864320, 8388608, 289540)]), (22544384, [(8388608, 8912896, 3379550)]), (22544384, [(8912896, 9437184, 40283090)]), (22544384, [(9437184, 9961472, 39231340)]), (22544384, [(9961472, 10485760, 154055580)]), (23068672, [(7340032, 7864320, 44493970)]), (23068672, [(7864320, 8388608, 263530)]), (23068672, [(8388608, 8912896, 18304180)]), (23068672, [(8912896, 9437184, 37453800)]), (23068672, [(9437184, 9961472, 39988900)]), (23592960, [(7340032, 7864320, 21557910)]), (23592960, [(7864320, 8388608, 18650)]), (23592960, [(8388608, 8912896, 95120250)]), (23592960, [(8912896, 9437184, 30520970)])]
noncomputable def vs : Lines := [(4718592, [(19398656, 19922944, 115023700)]), (4718592, [(19922944, 20447232, 72639090)]), (4718592, [(20447232, 20971520, 40551770)]), (5242880, [(18350080, 18874368, 330895680)]), (5242880, [(18874368, 19398656, 286309110)]), (5242880, [(19398656, 19922944, 253060270)]), (5242880, [(19922944, 20447232, 188256410)]), (5242880, [(20447232, 20971520, 140217620)]), (5242880, [(20971520, 21495808, 88032880)]), (5242880, [(21495808, 22020096, 118105090)]), (5767168, [(18350080, 18874368, 4496940)]), (5767168, [(20447232, 20971520, 7601020)]), (5767168, [(20971520, 21495808, 2990)]), (6291456, [(18874368, 19398656, 770)]), (6291456, [(19398656, 19922944, 4014510)]), (6291456, [(19922944, 20447232, 8610)]), (6291456, [(20447232, 20971520, 16516400)]), (6815744, [(18874368, 19398656, 29692800)]), (6815744, [(19398656, 19922944, 56740870)]), (6815744, [(19922944, 20447232, 7610)]), (6815744, [(20447232, 20971520, 62048150)]), (7340032, [(16777216, 17301504, 3340)]), (7340032, [(17825792, 18350080, 270)]), (7340032, [(18350080, 18874368, 250)]), (7340032, [(18874368, 19398656, 90)]), (7340032, [(19398656, 19922944, 73940)]), (7340032, [(19922944, 20447232, 206190)]), (7340032, [(20447232, 20971520, 135000950)]), (7340032, [(22020096, 22544384, 100)]), (7340032, [(23068672, 23592960, 568000)]), (7864320, [(16252928, 16777216, 21769680)]), (7864320, [(16777216, 17301504, 110)]), (7864320, [(17825792, 18350080, 1206190)]), (7864320, [(18350080, 18874368, 1442370)]), (7864320, [(18874368, 19398656, 100)]), (7864320, [(19398656, 19922944, 127570)]), (7864320, [(19922944, 20447232, 171534900)]), (7864320, [(20447232, 20971520, 287950)]), (7864320, [(20971520, 21495808, 1340)]), (7864320, [(21495808, 22020096, 84634940)]), (7864320, [(22020096, 22544384, 36712130)]), (7864320, [(22544384, 23068672, 300)]), (7864320, [(23068672, 23592960, 69174390)]), (8388608, [(16252928, 16777216, 29526260)]), (8388608, [(16777216, 17301504, 220)]), (8388608, [(17301504, 17825792, 6580)]), (8388608, [(17825792, 18350080, 1040)]), (8388608, [(18350080, 18874368, 200)]), (8388608, [(18874368, 19398656, 5326690)]), (8388608, [(19398656, 19922944, 166871320)]), (8388608, [(19922944, 20447232, 7187050)]), (8388608, [(20447232, 20971520, 220)]), (8388608, [(21495808, 22020096, 116950)]), (8388608, [(22020096, 22544384, 25727670)]), (8388608, [(22544384, 23068672, 67091730)]), (8388608, [(23068672, 23592960, 43859950)]), (8388608, [(23592960, 24117248, 260)]), (8912896, [(17301504, 17825792, 148902790)]), (8912896, [(17825792, 18350080, 74196300)]), (8912896, [(18350080, 18874368, 55808090)]), (8912896, [(18874368, 19398656, 488983230)]), (8912896, [(19398656, 19922944, 372370)]), (8912896, [(19922944, 20447232, 320)]), (8912896, [(20447232, 20971520, 130)]), (8912896, [(21495808, 22020096, 82000)]), (8912896, [(22020096, 22544384, 200)]), (8912896, [(22544384, 23068672, 101781090)]), (8912896, [(23068672, 23592960, 338160)]), (8912896, [(23592960, 24117248, 43688950)]), (9437184, [(17301504, 17825792, 92055880)]), (9437184, [(17825792, 18350080, 234947630)]), (9437184, [(18350080, 18874368, 357644060)]), (9437184, [(18874368, 19398656, 5866550)]), (9437184, [(19398656, 19922944, 2960)]), (9437184, [(19922944, 20447232, 50182310)]), (9437184, [(20447232, 20971520, 376710)]), (9437184, [(21495808, 22020096, 44660160)]), (9437184, [(22020096, 22544384, 56034900)]), (9437184, [(22544384, 23068672, 98637410)]), (9437184, [(23068672, 23592960, 292207480)]), (9961472, [(17825792, 18350080, 37137850)]), (9961472, [(18350080, 18874368, 40195860)]), (9961472, [(19398656, 19922944, 42800270)]), (9961472, [(19922944, 20447232, 52370370)]), (9961472, [(20447232, 20971520, 128491980)]), (9961472, [(20971520, 21495808, 52174110)]), (9961472, [(21495808, 22020096, 64665310)]), (9961472, [(22020096, 22544384, 54835830)]), (9961472, [(22544384, 23068672, 102877270)]), (10485760, [(17825792, 18350080, 322034100)]), (10485760, [(18350080, 18874368, 330203850)]), (10485760, [(18874368, 19398656, 316511170)]), (10485760, [(19398656, 19922944, 247025400)]), (10485760, [(19922944, 20447232, 156467280)]), (10485760, [(20447232, 20971520, 131794800)]), (10485760, [(20971520, 21495808, 58491380)]), (10485760, [(21495808, 22020096, 118622990)]), (11010048, [(18350080, 18874368, 5798690)]), (11010048, [(18874368, 19398656, 8197950)]), (11010048, [(19922944, 20447232, 13870)]), (11010048, [(20447232, 20971520, 23320300)]), (11534336, [(19398656, 19922944, 35913760)]), (11534336, [(19922944, 20447232, 19718240)]), (11534336, [(20447232, 20971520, 20914560)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = WindowSelect.select SqPack.T5.Cell22.Literal.table 32 14 8 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = WindowSelect.select SqPack.T5.Cell22.Literal.table 9 14 31 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8388608,19922944,20447232,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[7, 2, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [6, 0, 0, 0, 1, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYLTXLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,8126464,19922944,20447232,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[1, 5, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 4, 4, 0],
  [1, 0, 2, 0, 0, 3, 4, 0, 0, 1, 6, 2, 5, 2, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8126464,8257536,19922944,20185088,4980736,5373952⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 5, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 2, 2, 1, 0, 0, 1, 6, 2, 2, 2, 2, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8257536,8388608,19922944,20054016,4980736,5177344⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0],
  [5, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8257536,8323072,19922944,20054016,5177344,5373952⟩
noncomputable def cert4 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0],
  [2, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8323072,8388608,19922944,19988480,5177344,5275648⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0],
  [2, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXLYTLLLXYTLLLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8323072,8388608,19922944,19988480,5275648,5373952⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 3, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 1, 0, 0, 1, 0, 7, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8323072,8388608,19922944,19988480,5177344,5373952⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨8323072,8388608,19988480,20054016,5177344,5373952⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 4],
  [5, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 22 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8323072,8388608,19922944,20054016,5177344,5373952⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨8257536,8388608,19922944,20054016,5177344,5373952⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨8257536,8388608,19922944,20054016,4980736,5373952⟩
theorem cut11 : split 'T' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨8257536,8388608,20054016,20185088,4980736,5373952⟩
noncomputable def cert12 : PieceCert := ⟨[1, 5, 2, 0, 3, 0, 0, 0, 4, 0, 0, 8, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 2, 0, 3, 0, 3, 0],
  [6, 0, 8, 0, 0, 1, 6, 8, 2, 0, 8, 3, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8257536,8388608,19922944,20185088,4980736,5373952⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨8126464,8388608,19922944,20185088,4980736,5373952⟩
theorem cut14 : split 'X' box14 = some (box2, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good2 good13

noncomputable def box15 : Box := ⟨8126464,8257536,19922944,20054016,5373952,5570560⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XLYTXLLXYLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8126464,8192000,19922944,20054016,5570560,5767168⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTLXLYTXLYTLXLLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 22 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8192000,8257536,19922944,19988480,5570560,5668864⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 3, 0, 0, 3, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXLYLLXYTLXLLLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8192000,8257536,19922944,19988480,5668864,5767168⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 2, 2, 2, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 22 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8192000,8257536,19922944,19988480,5570560,5767168⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨8192000,8257536,19988480,20054016,5570560,5767168⟩
noncomputable def cert20 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 22 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8192000,8257536,19922944,20054016,5570560,5767168⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨8126464,8257536,19922944,20054016,5570560,5767168⟩
theorem cut22 : split 'X' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨8126464,8257536,19922944,20054016,5373952,5767168⟩
theorem cut23 : split 'T' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨8126464,8257536,20054016,20185088,5373952,5767168⟩
noncomputable def cert24 : PieceCert := ⟨[1, 5, 2, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 3, 4, 0, 3],
  [2, 2, 0, 0, 0, 7, 0, 0, 1, 6, 2, 5, 2, 0, 8, 3, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 22 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8126464,8257536,19922944,20185088,5373952,5767168⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨8257536,8323072,19922944,19988480,5373952,5570560⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTXLYLLXYLLLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8257536,8323072,19988480,20054016,5373952,5570560⟩
noncomputable def cert27 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 3],
  [2, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 22 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8257536,8323072,19922944,20054016,5373952,5570560⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨8323072,8388608,19922944,20054016,5373952,5570560⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 3, 0],
  [2, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 2, 2, 2, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 22 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8257536,8388608,19922944,20054016,5373952,5570560⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨8257536,8388608,19922944,20054016,5570560,5767168⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 0, 1, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTXYLLLLTXLYLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 22 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8257536,8388608,19922944,20054016,5373952,5767168⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨8257536,8388608,20054016,20185088,5373952,5767168⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 3, 0],
  [5, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYLLYTXLYTLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 22 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8257536,8388608,19922944,20185088,5373952,5767168⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨8126464,8388608,19922944,20185088,5373952,5767168⟩
theorem cut35 : split 'X' box35 = some (box25, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := RootGood.of_split cut35 good25 good34

noncomputable def box36 : Box := ⟨8126464,8388608,19922944,20185088,4980736,5767168⟩
theorem cut36 : split 'T' box36 = some (box14, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := RootGood.of_split cut36 good14 good35

noncomputable def box37 : Box := ⟨8126464,8388608,20185088,20447232,4980736,5767168⟩
noncomputable def cert37 : PieceCert := ⟨[7, 2, 4, 1, 0, 4, 0, 0, 8, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 3, 0, 3, 0, 3],
  [6, 0, 8, 0, 0, 1, 6, 8, 2, 0, 8, 3, 0, 0, 1, 0, 0, 0, 5, 1, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 22 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8126464,8388608,19922944,20447232,4980736,5767168⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7864320,8388608,19922944,20447232,4980736,5767168⟩
theorem cut39 : split 'X' box39 = some (box1, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := RootGood.of_split cut39 good1 good38

noncomputable def box40 : Box := ⟨7864320,8388608,19922944,20447232,4194304,5767168⟩
theorem cut40 : split 'T' box40 = some (box0, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := RootGood.of_split cut40 good0 good39

noncomputable def box41 : Box := ⟨7864320,7995392,19922944,20185088,5767168,6160384⟩
noncomputable def cert41 : PieceCert := ⟨[1, 5, 2, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 2, 4, 2, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 1, 6, 2, 5, 2, 0, 1, 6, 3, 0, 0, 1, 0, 0, 0, 5, 3, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7995392,8126464,19922944,20054016,5767168,5963776⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 22 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7995392,8126464,19922944,20054016,5963776,6160384⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 5, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 3, 0, 2, 1, 0, 3],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYTXLYLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 22 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7995392,8126464,19922944,20054016,5767168,6160384⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7995392,8126464,20054016,20185088,5767168,6160384⟩
noncomputable def cert45 : PieceCert := ⟨[1, 5, 2, 4, 1, 0, 4, 0, 0, 8, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 2, 4, 2, 1, 4],
  [1, 0, 2, 0, 0, 0, 7, 0, 0, 1, 6, 2, 5, 2, 0, 1, 6, 3, 0, 0, 1, 0, 0, 0, 5, 3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 22 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7995392,8126464,19922944,20185088,5767168,6160384⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7864320,8126464,19922944,20185088,5767168,6160384⟩
theorem cut47 : split 'X' box47 = some (box41, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := RootGood.of_split cut47 good41 good46

noncomputable def box48 : Box := ⟨7864320,7995392,19922944,20185088,6160384,6553600⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 22 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7995392,8126464,19922944,20054016,6160384,6356992⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 3],
  [0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTLXLYLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 22 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7995392,8126464,19922944,20054016,6356992,6553600⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4],
  [0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTLLYLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 22 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7995392,8126464,19922944,20054016,6160384,6553600⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7995392,8126464,20054016,20185088,6160384,6553600⟩
noncomputable def cert52 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 4, 2, 1, 4],
  [0, 0, 0, 1, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 22 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7995392,8126464,19922944,20185088,6160384,6553600⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7864320,8126464,19922944,20185088,6160384,6553600⟩
theorem cut54 : split 'X' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨7864320,8126464,19922944,20185088,5767168,6553600⟩
theorem cut55 : split 'T' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨7864320,8126464,20185088,20447232,5767168,6553600⟩
noncomputable def cert56 : PieceCert := ⟨[7, 2, 4, 1, 5, 0, 0, 8, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 3, 0, 1, 1, 0, 3],
  [1, 0, 2, 0, 0, 0, 7, 0, 0, 1, 6, 8, 2, 0, 1, 6, 3, 0, 0, 1, 0, 0, 0, 5, 3, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 22 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7864320,8126464,19922944,20447232,5767168,6553600⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨8126464,8192000,19922944,19988480,5767168,5865472⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 0, 1, 0, 7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXLYTLLLXLYLLLYTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 22 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8126464,8192000,19922944,19988480,5865472,5963776⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLXLYTLLLYLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 22 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8126464,8192000,19922944,19988480,5767168,5963776⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨8126464,8192000,19988480,20054016,5767168,5963776⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 1, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 22 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8126464,8192000,19922944,20054016,5767168,5963776⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨8192000,8257536,19922944,20054016,5767168,5963776⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  [1, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLLLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 22 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8126464,8257536,19922944,20054016,5767168,5963776⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨8126464,8192000,19922944,19988480,5963776,6160384⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 3, 0, 2, 1, 0, 3],
  [1, 0, 1, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 2, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 22 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8126464,8192000,19988480,20054016,5963776,6160384⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 2, 0, 1, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXLYTXLYTLLLXLLLXYTLXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 22 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8126464,8192000,19922944,20054016,5963776,6160384⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨8192000,8257536,19922944,20054016,5963776,6160384⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 3, 0, 0, 1, 1, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 22 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8126464,8257536,19922944,20054016,5963776,6160384⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨8126464,8257536,19922944,20054016,5767168,6160384⟩
theorem cut70 : split 'T' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨8126464,8257536,20054016,20185088,5767168,6160384⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 22 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8126464,8257536,19922944,20185088,5767168,6160384⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨8257536,8388608,19922944,20054016,5767168,6160384⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 2, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 22 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8257536,8388608,20054016,20185088,5767168,5963776⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXLYTLLLXYTLLLYLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 22 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨8257536,8388608,20054016,20185088,5963776,6160384⟩
noncomputable def cert75 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 22 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8257536,8388608,20054016,20185088,5767168,6160384⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨8257536,8388608,19922944,20185088,5767168,6160384⟩
theorem cut77 : split 'Y' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨8126464,8388608,19922944,20185088,5767168,6160384⟩
theorem cut78 : split 'X' box78 = some (box72, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := RootGood.of_split cut78 good72 good77

noncomputable def box79 : Box := ⟨8126464,8192000,19922944,20054016,6160384,6356992⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 22 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8192000,8257536,19922944,20054016,6160384,6356992⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 1, 4],
  [1, 3, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 22 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8126464,8257536,19922944,20054016,6160384,6356992⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨8126464,8257536,19922944,20054016,6356992,6553600⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 3, 0, 0, 1, 1, 0, 3],
  [1, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTLLTXLYLLXLLYTXLYLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 22 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8126464,8257536,19922944,20054016,6160384,6553600⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨8126464,8192000,20054016,20185088,6160384,6356992⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 1, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 2, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLXLYTXLYLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 22 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8192000,8257536,20054016,20185088,6160384,6356992⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 22 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8126464,8257536,20054016,20185088,6160384,6356992⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨8126464,8192000,20054016,20119552,6356992,6455296⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 1, 0, 3],
  [1, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTLXLYLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 22 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8126464,8192000,20054016,20119552,6455296,6553600⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXYTLLLLLTLXLYLLYLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 22 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8126464,8192000,20054016,20119552,6356992,6553600⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨8126464,8192000,20119552,20185088,6356992,6553600⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 22 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8126464,8192000,20054016,20185088,6356992,6553600⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨8192000,8257536,20054016,20185088,6356992,6553600⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 4, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 22 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8126464,8257536,20054016,20185088,6356992,6553600⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨8126464,8257536,20054016,20185088,6160384,6553600⟩
theorem cut94 : split 'T' box94 = some (box86, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := RootGood.of_split cut94 good86 good93

noncomputable def box95 : Box := ⟨8126464,8257536,19922944,20185088,6160384,6553600⟩
theorem cut95 : split 'Y' box95 = some (box83, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := RootGood.of_split cut95 good83 good94

noncomputable def box96 : Box := ⟨8257536,8388608,19922944,20054016,6160384,6553600⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  [1, 3, 0, 0, 3, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 22 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8257536,8388608,20054016,20185088,6160384,6553600⟩
noncomputable def cert97 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTXYTLLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 22 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8257536,8388608,19922944,20185088,6160384,6553600⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨8126464,8388608,19922944,20185088,6160384,6553600⟩
theorem cut99 : split 'X' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨8126464,8388608,19922944,20185088,5767168,6553600⟩
theorem cut100 : split 'T' box100 = some (box78, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := RootGood.of_split cut100 good78 good99

noncomputable def box101 : Box := ⟨8126464,8388608,20185088,20447232,5767168,6160384⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0],
  [5, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 22 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8126464,8257536,20185088,20447232,6160384,6553600⟩
noncomputable def cert102 : PieceCert := ⟨[1, 5, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 3, 0, 1, 1, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 8, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 22 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8257536,8388608,20185088,20447232,6160384,6553600⟩
noncomputable def cert103 : PieceCert := ⟨[1, 5, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 2, 2, 1, 0, 0, 1, 6, 8, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLLXYTXLYLLXYTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 22 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8126464,8388608,20185088,20447232,6160384,6553600⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨8126464,8388608,20185088,20447232,5767168,6553600⟩
theorem cut105 : split 'T' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨8126464,8388608,19922944,20447232,5767168,6553600⟩
theorem cut106 : split 'Y' box106 = some (box100, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := RootGood.of_split cut106 good100 good105

noncomputable def box107 : Box := ⟨7864320,8388608,19922944,20447232,5767168,6553600⟩
theorem cut107 : split 'X' box107 = some (box57, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := RootGood.of_split cut107 good57 good106

noncomputable def box108 : Box := ⟨7864320,7995392,19922944,20185088,6553600,6946816⟩
noncomputable def cert108 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 4, 2, 1],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXLYTXLYLLXLLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 22 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7995392,8126464,19922944,20054016,6553600,6946816⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 1],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTXLYLLXLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 22 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7995392,8060928,20054016,20185088,6553600,6750208⟩
noncomputable def cert110 : PieceCert := ⟨[1, 5, 2, 4, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 4, 2, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 22 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8060928,8126464,20054016,20119552,6553600,6750208⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 3, 0, 2, 1],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 2, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXLYTXLYLLXLLLXYTLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 22 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8060928,8126464,20119552,20185088,6553600,6750208⟩
noncomputable def cert112 : PieceCert := ⟨[1, 5, 2, 4, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 4, 2, 1, 0, 3],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 1, 6, 2, 5, 2, 0, 1, 6, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 22 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8060928,8126464,20054016,20185088,6553600,6750208⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7995392,8126464,20054016,20185088,6553600,6750208⟩
theorem cut114 : split 'X' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨7995392,8060928,20054016,20185088,6750208,6946816⟩
noncomputable def cert115 : PieceCert := ⟨[1, 2, 2, 2, 4, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 4, 2, 1],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 22 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8060928,8126464,20054016,20119552,6750208,6946816⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLYLTXLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 22 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8060928,8126464,20119552,20185088,6750208,6946816⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 1],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXLYTLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 22 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8060928,8126464,20054016,20185088,6750208,6946816⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7995392,8126464,20054016,20185088,6750208,6946816⟩
theorem cut119 : split 'X' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨7995392,8126464,20054016,20185088,6553600,6946816⟩
theorem cut120 : split 'T' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨7995392,8126464,19922944,20185088,6553600,6946816⟩
theorem cut121 : split 'Y' box121 = some (box109, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := RootGood.of_split cut121 good109 good120

noncomputable def box122 : Box := ⟨7864320,8126464,19922944,20185088,6553600,6946816⟩
theorem cut122 : split 'X' box122 = some (box108, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := RootGood.of_split cut122 good108 good121

noncomputable def box123 : Box := ⟨7864320,7995392,19922944,20054016,6946816,7340032⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 1, 2],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1],
  "TXYTLXLLLYLTXLYLLXLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7864320,7995392,20054016,20185088,6946816,7340032⟩
noncomputable def cert124 : PieceCert := ⟨[1, 2, 2, 2, 4, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 3, 0, 2, 1, 2],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 1],
  "TLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 22 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7864320,7995392,19922944,20185088,6946816,7340032⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7995392,8126464,19922944,20054016,6946816,7340032⟩
noncomputable def cert126 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 3, 0, 2, 1],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 22 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7995392,8060928,20054016,20185088,6946816,7143424⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXLYLLXYTLXLLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 22 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8060928,8126464,20054016,20119552,6946816,7143424⟩
noncomputable def cert128 : PieceCert := ⟨[1, 2, 2, 2, 4, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 3, 0, 2, 1],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 22 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8060928,8126464,20119552,20185088,6946816,7045120⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLXLYTLLLLYTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 22 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8060928,8093696,20119552,20185088,7045120,7143424⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 22 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8093696,8126464,20119552,20185088,7045120,7143424⟩
noncomputable def cert131 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 1, 2],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "YTLLTXYTLLLYLTLXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 22 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8060928,8126464,20119552,20185088,7045120,7143424⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨8060928,8126464,20119552,20185088,6946816,7143424⟩
theorem cut133 : split 'T' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨8060928,8126464,20054016,20185088,6946816,7143424⟩
theorem cut134 : split 'Y' box134 = some (box128, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := RootGood.of_split cut134 good128 good133

noncomputable def box135 : Box := ⟨7995392,8126464,20054016,20185088,6946816,7143424⟩
theorem cut135 : split 'X' box135 = some (box127, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := RootGood.of_split cut135 good127 good134

noncomputable def box136 : Box := ⟨7995392,8060928,20054016,20119552,7143424,7340032⟩
noncomputable def cert136 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 3, 0, 2, 1, 2],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 22 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7995392,8060928,20119552,20185088,7143424,7340032⟩
noncomputable def cert137 : PieceCert := ⟨[1, 2, 2, 2, 4, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 3, 0, 2, 1, 2],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 5, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 1],
  "TXLYTLXLYLLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 22 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7995392,8060928,20054016,20185088,7143424,7340032⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨8060928,8126464,20054016,20119552,7143424,7340032⟩
noncomputable def cert139 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 4, 2, 1, 2],
  [0, 0, 2, 0, 0, 0, 3, 4, 0, 0, 1, 6, 2, 5, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 22 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨8060928,8093696,20119552,20185088,7143424,7241728⟩
noncomputable def cert140 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 1, 2],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 5, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0],
  "YTLLTXLYTLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 22 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8093696,8126464,20119552,20185088,7143424,7241728⟩
noncomputable def cert141 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 1, 2],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  "YLTXYLTXLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 22 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8060928,8126464,20119552,20185088,7143424,7241728⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨8060928,8126464,20119552,20185088,7241728,7340032⟩
noncomputable def cert143 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 4, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYLTXYTLLLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 22 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8060928,8126464,20119552,20185088,7143424,7340032⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨8060928,8126464,20054016,20185088,7143424,7340032⟩
theorem cut145 : split 'Y' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨7995392,8126464,20054016,20185088,7143424,7340032⟩
theorem cut146 : split 'X' box146 = some (box138, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := RootGood.of_split cut146 good138 good145

noncomputable def box147 : Box := ⟨7995392,8126464,20054016,20185088,6946816,7340032⟩
theorem cut147 : split 'T' box147 = some (box135, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := RootGood.of_split cut147 good135 good146

noncomputable def box148 : Box := ⟨7995392,8126464,19922944,20185088,6946816,7340032⟩
theorem cut148 : split 'Y' box148 = some (box126, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := RootGood.of_split cut148 good126 good147

noncomputable def box149 : Box := ⟨7864320,8126464,19922944,20185088,6946816,7340032⟩
theorem cut149 : split 'X' box149 = some (box125, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good125 good148

noncomputable def box150 : Box := ⟨7864320,8126464,19922944,20185088,6553600,7340032⟩
theorem cut150 : split 'T' box150 = some (box122, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := RootGood.of_split cut150 good122 good149

noncomputable def box151 : Box := ⟨7864320,8126464,20185088,20447232,6553600,6946816⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 5, 2, 4, 0, 0, 3, 1, 0, 0, 8, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 0, 1, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 22 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7864320,7995392,20185088,20447232,6946816,7340032⟩
noncomputable def cert152 : PieceCert := ⟨[1, 5, 2, 4, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 4, 2, 1, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 1, 6, 8, 2, 0, 1, 6, 0, 2, 0, 0, 1, 0, 0, 0, 5, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 22 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7995392,8126464,20185088,20316160,6946816,7143424⟩
noncomputable def cert153 : PieceCert := ⟨[1, 2, 2, 2, 4, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 22 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7995392,8060928,20185088,20316160,7143424,7340032⟩
noncomputable def cert154 : PieceCert := ⟨[1, 5, 2, 4, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 1, 2, 0, 2, 0, 1, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 22 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8060928,8126464,20185088,20250624,7143424,7241728⟩
noncomputable def cert155 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 4, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "XLYTXLYTXLLXLLLXYTLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 22 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8060928,8093696,20185088,20250624,7241728,7340032⟩
noncomputable def cert156 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 1, 2],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 22 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8093696,8126464,20185088,20217856,7241728,7340032⟩
noncomputable def cert157 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 3, 1, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 2],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYTXLYLLXLLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 22 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8093696,8126464,20217856,20250624,7241728,7340032⟩
noncomputable def cert158 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 2],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 5, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "TLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 22 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8093696,8126464,20185088,20250624,7241728,7340032⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨8060928,8126464,20185088,20250624,7241728,7340032⟩
theorem cut160 : split 'X' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨8060928,8126464,20185088,20250624,7143424,7340032⟩
theorem cut161 : split 'T' box161 = some (box155, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := RootGood.of_split cut161 good155 good160

noncomputable def box162 : Box := ⟨8060928,8126464,20250624,20316160,7143424,7340032⟩
noncomputable def cert162 : PieceCert := ⟨[1, 5, 2, 4, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 3, 0, 1, 1, 2],
  [0, 0, 2, 0, 0, 0, 0, 2, 4, 0, 0, 1, 6, 8, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 22 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8060928,8126464,20185088,20316160,7143424,7340032⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7995392,8126464,20185088,20316160,7143424,7340032⟩
theorem cut164 : split 'X' box164 = some (box154, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := RootGood.of_split cut164 good154 good163

noncomputable def box165 : Box := ⟨7995392,8126464,20185088,20316160,6946816,7340032⟩
theorem cut165 : split 'T' box165 = some (box153, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := RootGood.of_split cut165 good153 good164

noncomputable def box166 : Box := ⟨7995392,8126464,20316160,20447232,6946816,7340032⟩
noncomputable def cert166 : PieceCert := ⟨[1, 5, 2, 4, 0, 0, 5, 0, 0, 8, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1],
  [1, 0, 2, 0, 0, 0, 2, 2, 1, 0, 0, 1, 6, 5, 2, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 22 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7995392,8126464,20185088,20447232,6946816,7340032⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨7864320,8126464,20185088,20447232,6946816,7340032⟩
theorem cut168 : split 'X' box168 = some (box152, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := RootGood.of_split cut168 good152 good167

noncomputable def box169 : Box := ⟨7864320,8126464,20185088,20447232,6553600,7340032⟩
theorem cut169 : split 'T' box169 = some (box151, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := RootGood.of_split cut169 good151 good168

noncomputable def box170 : Box := ⟨7864320,8126464,19922944,20447232,6553600,7340032⟩
theorem cut170 : split 'Y' box170 = some (box150, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := RootGood.of_split cut170 good150 good169

noncomputable def box171 : Box := ⟨8126464,8257536,19922944,20054016,6553600,6750208⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 3],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTLLYTLLTXYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 22 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8126464,8257536,19922944,20054016,6750208,6946816⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 22 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8126464,8257536,19922944,20054016,6553600,6946816⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨8126464,8192000,20054016,20119552,6553600,6651904⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 1, 0, 3],
  [0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLYLLXYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 22 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8126464,8192000,20054016,20119552,6651904,6750208⟩
noncomputable def cert175 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [0, 0, 0, 1, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 2, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 22 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8126464,8192000,20054016,20119552,6553600,6750208⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨8126464,8192000,20119552,20185088,6553600,6651904⟩
noncomputable def cert177 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [1, 0, 2, 0, 0, 0, 2, 2, 1, 0, 0, 1, 6, 2, 2, 2, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XLYTXLYLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 22 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨8126464,8192000,20119552,20185088,6651904,6750208⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [1, 0, 1, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXLYTLLLXLYLLLYTXYLLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 22 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8126464,8192000,20119552,20185088,6553600,6750208⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨8126464,8192000,20054016,20185088,6553600,6750208⟩
theorem cut180 : split 'Y' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨8192000,8257536,20054016,20185088,6553600,6750208⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3],
  [1, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXLLXYTLLLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 22 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8126464,8257536,20054016,20185088,6553600,6750208⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨8126464,8192000,20054016,20119552,6750208,6946816⟩
noncomputable def cert183 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 1, 0, 3],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 22 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8126464,8159232,20119552,20185088,6750208,6848512⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3],
  [0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYTLXLLLYLTLXLLXYLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 22 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8159232,8192000,20119552,20185088,6750208,6848512⟩
noncomputable def cert185 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [1, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLLLTXYTLXLYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 22 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8126464,8192000,20119552,20185088,6750208,6848512⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8126464,8159232,20119552,20185088,6848512,6946816⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTXLYLLXYTLXLYLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 22 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8159232,8192000,20119552,20185088,6848512,6946816⟩
noncomputable def cert188 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [1, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 22 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8126464,8192000,20119552,20185088,6848512,6946816⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨8126464,8192000,20119552,20185088,6750208,6946816⟩
theorem cut190 : split 'T' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨8126464,8192000,20054016,20185088,6750208,6946816⟩
theorem cut191 : split 'Y' box191 = some (box183, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := RootGood.of_split cut191 good183 good190

noncomputable def box192 : Box := ⟨8192000,8257536,20054016,20119552,6750208,6946816⟩
noncomputable def cert192 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 22 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8192000,8257536,20119552,20185088,6750208,6946816⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [1, 3, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 22 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨8192000,8257536,20054016,20185088,6750208,6946816⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨8126464,8257536,20054016,20185088,6750208,6946816⟩
theorem cut195 : split 'X' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨8126464,8257536,20054016,20185088,6553600,6946816⟩
theorem cut196 : split 'T' box196 = some (box182, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := RootGood.of_split cut196 good182 good195

noncomputable def box197 : Box := ⟨8126464,8257536,19922944,20185088,6553600,6946816⟩
theorem cut197 : split 'Y' box197 = some (box173, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := RootGood.of_split cut197 good173 good196

noncomputable def box198 : Box := ⟨8257536,8388608,19922944,20054016,6553600,6750208⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXLLXLYLLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 22 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8257536,8388608,19922944,20054016,6750208,6946816⟩
noncomputable def cert199 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 2, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXLLLTXYLLLXLYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 22 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨8257536,8388608,19922944,20054016,6553600,6946816⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨8257536,8388608,20054016,20185088,6553600,6946816⟩
noncomputable def cert201 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [1, 3, 0, 0, 3, 2, 1, 0, 0, 1, 6, 5, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 22 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8257536,8388608,19922944,20185088,6553600,6946816⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨8126464,8388608,19922944,20185088,6553600,6946816⟩
theorem cut203 : split 'X' box203 = some (box197, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := RootGood.of_split cut203 good197 good202

noncomputable def box204 : Box := ⟨8126464,8257536,19922944,20054016,6946816,7340032⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 22 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨8126464,8192000,20054016,20119552,6946816,7143424⟩
noncomputable def cert205 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 1],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 2, 2, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 22 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8126464,8192000,20119552,20185088,6946816,7143424⟩
noncomputable def cert206 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 5, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLTXYLLLLYLTXLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 22 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8126464,8192000,20054016,20185088,6946816,7143424⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨8192000,8257536,20054016,20185088,6946816,7143424⟩
noncomputable def cert208 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 5, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXLYLTLLLTXYTLLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 22 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8126464,8257536,20054016,20185088,6946816,7143424⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨8126464,8257536,20054016,20185088,7143424,7340032⟩
noncomputable def cert210 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 22 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8126464,8257536,20054016,20185088,6946816,7340032⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨8126464,8257536,19922944,20185088,6946816,7340032⟩
theorem cut212 : split 'Y' box212 = some (box204, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := RootGood.of_split cut212 good204 good211

noncomputable def box213 : Box := ⟨8257536,8388608,19922944,20054016,6946816,7340032⟩
noncomputable def cert213 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 1, 4],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 22 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8257536,8388608,20054016,20185088,6946816,7340032⟩
noncomputable def cert214 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 5, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTXYLLLXLLTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 22 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8257536,8388608,19922944,20185088,6946816,7340032⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨8126464,8388608,19922944,20185088,6946816,7340032⟩
theorem cut216 : split 'X' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨8126464,8388608,19922944,20185088,6553600,7340032⟩
theorem cut217 : split 'T' box217 = some (box203, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := RootGood.of_split cut217 good203 good216

noncomputable def box218 : Box := ⟨8126464,8257536,20185088,20316160,6553600,6750208⟩
noncomputable def cert218 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 4, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XLYTXLYTLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 22 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8126464,8192000,20185088,20316160,6750208,6946816⟩
noncomputable def cert219 : PieceCert := ⟨[1, 5, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [1, 3, 0, 0, 0, 2, 2, 1, 0, 0, 1, 6, 5, 2, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYTLLLXLYTXLYLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 22 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨8192000,8257536,20185088,20316160,6750208,6946816⟩
noncomputable def cert220 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [1, 0, 2, 0, 0, 3, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLLXYLTLXLLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 22 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨8126464,8257536,20185088,20316160,6750208,6946816⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨8126464,8257536,20185088,20316160,6553600,6946816⟩
theorem cut222 : split 'T' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨8126464,8257536,20316160,20447232,6553600,6946816⟩
noncomputable def cert223 : PieceCert := ⟨[1, 5, 2, 4, 0, 0, 5, 0, 0, 8, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [1, 3, 0, 0, 0, 2, 2, 1, 0, 0, 1, 6, 5, 2, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 22 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8126464,8257536,20185088,20447232,6553600,6946816⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨8257536,8388608,20185088,20447232,6553600,6946816⟩
noncomputable def cert225 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [1, 3, 0, 0, 3, 2, 1, 0, 0, 1, 6, 5, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLTLXLYLLLLTXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 22 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8126464,8388608,20185088,20447232,6553600,6946816⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨8126464,8159232,20185088,20250624,6946816,7045120⟩
noncomputable def cert227 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXLYTLLLXLYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 22 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8159232,8192000,20185088,20250624,6946816,7045120⟩
noncomputable def cert228 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [0, 0, 3, 0, 0, 3, 2, 1, 0, 0, 1, 5, 0, 4, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLLXYLTXLYLLXLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 22 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8126464,8192000,20185088,20250624,6946816,7045120⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨8126464,8159232,20185088,20217856,7045120,7143424⟩
noncomputable def cert230 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYTLXLYLLLYLTLXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 22 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨8126464,8159232,20217856,20250624,7045120,7143424⟩
noncomputable def cert231 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 5, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 22 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8126464,8159232,20185088,20250624,7045120,7143424⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨8159232,8192000,20185088,20250624,7045120,7143424⟩
noncomputable def cert233 : PieceCert := ⟨[1, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 5, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLLLTXYTLXLYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 22 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8126464,8192000,20185088,20250624,7045120,7143424⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨8126464,8192000,20185088,20250624,6946816,7143424⟩
theorem cut235 : split 'T' box235 = some (box229, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := RootGood.of_split cut235 good229 good234

noncomputable def box236 : Box := ⟨8126464,8192000,20250624,20316160,6946816,7143424⟩
noncomputable def cert236 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 8, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1],
  [1, 3, 0, 0, 3, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 22 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8126464,8192000,20185088,20316160,6946816,7143424⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨8192000,8257536,20185088,20316160,6946816,7143424⟩
noncomputable def cert238 : PieceCert := ⟨[1, 2, 2, 2, 4, 0, 0, 0, 4, 0, 0, 8, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1],
  [1, 3, 0, 0, 3, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 22 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8126464,8257536,20185088,20316160,6946816,7143424⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨8126464,8159232,20185088,20217856,7143424,7241728⟩
noncomputable def cert240 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 22 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8126464,8159232,20217856,20250624,7143424,7192576⟩
noncomputable def cert241 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "XLYTXLYLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 22 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8126464,8159232,20217856,20250624,7192576,7241728⟩
noncomputable def cert242 : PieceCert := ⟨[1, 2, 2, 2, 4, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYTLXLYLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 22 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8126464,8159232,20217856,20250624,7143424,7241728⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨8126464,8159232,20185088,20250624,7143424,7241728⟩
theorem cut244 : split 'Y' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨8159232,8192000,20185088,20250624,7143424,7241728⟩
noncomputable def cert245 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 4, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "YTLLTXYTLLTXLYLLXYTLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 22 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨8126464,8192000,20185088,20250624,7143424,7241728⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨8126464,8159232,20185088,20217856,7241728,7340032⟩
noncomputable def cert247 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 8, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 22 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8126464,8159232,20217856,20250624,7241728,7340032⟩
noncomputable def cert248 : PieceCert := ⟨[1, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 5, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYLLYLTXLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 22 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8126464,8159232,20185088,20250624,7241728,7340032⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨8159232,8192000,20185088,20250624,7241728,7340032⟩
noncomputable def cert250 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 22 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8126464,8192000,20185088,20250624,7241728,7340032⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨8126464,8192000,20185088,20250624,7143424,7340032⟩
theorem cut252 : split 'T' box252 = some (box246, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := RootGood.of_split cut252 good246 good251

noncomputable def box253 : Box := ⟨8126464,8192000,20250624,20316160,7143424,7241728⟩
noncomputable def cert253 : PieceCert := ⟨[1, 5, 2, 4, 0, 0, 3, 1, 0, 0, 8, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [1, 3, 0, 0, 3, 2, 1, 0, 0, 1, 5, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "XLYTXLYLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 22 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8126464,8159232,20250624,20316160,7241728,7340032⟩
noncomputable def cert254 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 5, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 6, 5, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "YTXLYTLLLXLYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 22 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8159232,8192000,20250624,20316160,7241728,7340032⟩
noncomputable def cert255 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 8, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [0, 0, 3, 0, 0, 3, 2, 1, 0, 0, 1, 5, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "YTXYLLLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 22 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8126464,8192000,20250624,20316160,7241728,7340032⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨8126464,8192000,20250624,20316160,7143424,7340032⟩
theorem cut257 : split 'T' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨8126464,8192000,20185088,20316160,7143424,7340032⟩
theorem cut258 : split 'Y' box258 = some (box252, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := RootGood.of_split cut258 good252 good257

noncomputable def box259 : Box := ⟨8192000,8257536,20185088,20316160,7143424,7340032⟩
noncomputable def cert259 : PieceCert := ⟨[1, 1, 0, 2, 2, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [0, 0, 2, 0, 0, 0, 3, 2, 1, 0, 0, 1, 5, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "YTXYTLLLLXYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 22 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8126464,8257536,20185088,20316160,7143424,7340032⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨8126464,8257536,20185088,20316160,6946816,7340032⟩
theorem cut261 : split 'T' box261 = some (box239, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := RootGood.of_split cut261 good239 good260

noncomputable def box262 : Box := ⟨8126464,8257536,20316160,20447232,6946816,7340032⟩
noncomputable def cert262 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 5, 0, 0, 8, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1],
  [1, 3, 0, 0, 3, 2, 1, 0, 0, 1, 6, 4, 0, 2, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXLYTLLLXLYTXLYTLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 22 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨8126464,8257536,20185088,20447232,6946816,7340032⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨8257536,8388608,20185088,20316160,6946816,7340032⟩
noncomputable def cert264 : PieceCert := ⟨[1, 2, 2, 2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [1, 3, 0, 0, 3, 2, 1, 0, 0, 1, 6, 8, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 22 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8257536,8388608,20316160,20447232,6946816,7143424⟩
noncomputable def cert265 : PieceCert := ⟨[7, 2, 4, 0, 0, 0, 4, 0, 0, 8, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 3],
  [1, 3, 0, 0, 3, 2, 1, 0, 0, 1, 6, 8, 2, 0, 1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYTXLLXYLLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 22 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8257536,8388608,20316160,20447232,7143424,7340032⟩
noncomputable def cert266 : PieceCert := ⟨[1, 2, 2, 2, 4, 0, 0, 5, 0, 0, 8, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1],
  [1, 3, 0, 0, 3, 2, 1, 0, 0, 1, 6, 8, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYTLLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 22 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8257536,8388608,20316160,20447232,6946816,7340032⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨8257536,8388608,20185088,20447232,6946816,7340032⟩
theorem cut268 : split 'Y' box268 = some (box264, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := RootGood.of_split cut268 good264 good267

noncomputable def box269 : Box := ⟨8126464,8388608,20185088,20447232,6946816,7340032⟩
theorem cut269 : split 'X' box269 = some (box263, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := RootGood.of_split cut269 good263 good268

noncomputable def box270 : Box := ⟨8126464,8388608,20185088,20447232,6553600,7340032⟩
theorem cut270 : split 'T' box270 = some (box226, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := RootGood.of_split cut270 good226 good269

noncomputable def box271 : Box := ⟨8126464,8388608,19922944,20447232,6553600,7340032⟩
theorem cut271 : split 'Y' box271 = some (box217, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := RootGood.of_split cut271 good217 good270

noncomputable def box272 : Box := ⟨7864320,8388608,19922944,20447232,6553600,7340032⟩
theorem cut272 : split 'X' box272 = some (box170, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := RootGood.of_split cut272 good170 good271

noncomputable def box273 : Box := ⟨7864320,8388608,19922944,20447232,5767168,7340032⟩
theorem cut273 : split 'T' box273 = some (box107, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := RootGood.of_split cut273 good107 good272

noncomputable def box274 : Box := ⟨7864320,8388608,19922944,20447232,4194304,7340032⟩
theorem cut274 : split 'T' box274 = some (box40, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := RootGood.of_split cut274 good40 good273

theorem top : box274 = rootBox 15 38 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 15 38 4194304 7340032) := top ▸ good274

#print axioms good

end SqPack.T5.Cell22.Base10.R_15_38_4
