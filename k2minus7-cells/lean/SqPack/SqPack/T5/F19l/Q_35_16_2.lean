import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_35_16_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 9, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0]
noncomputable def hs : Lines := [(5767168, [(17825792, 18350080, 3385550)]), (5767168, [(18350080, 18874368, 4719630)]), (6291456, [(16777216, 17301504, 40)]), (6291456, [(17301504, 17825792, 2492350)]), (6291456, [(17825792, 18350080, 40)]), (6291456, [(18874368, 19398656, 50)]), (6291456, [(19398656, 19922944, 3081360)]), (6291456, [(19922944, 20447232, 23680)]), (6291456, [(20447232, 20971520, 14749560)]), (6815744, [(16777216, 17301504, 40)]), (6815744, [(17301504, 17825792, 40)]), (6815744, [(17825792, 18350080, 40)]), (6815744, [(18350080, 18874368, 50)]), (6815744, [(18874368, 19398656, 39517710)]), (6815744, [(19398656, 19922944, 55946610)]), (6815744, [(19922944, 20447232, 110)]), (6815744, [(20447232, 20971520, 63576120)]), (6815744, [(20971520, 21495808, 40)]), (7340032, [(16777216, 17301504, 351070)]), (7340032, [(17301504, 17825792, 80)]), (7340032, [(17825792, 18350080, 260)]), (7340032, [(18350080, 18874368, 260)]), (7340032, [(18874368, 19398656, 140)]), (7340032, [(19398656, 19922944, 90)]), (7340032, [(19922944, 20447232, 380)]), (7340032, [(20447232, 20971520, 134011280)]), (7340032, [(20971520, 21495808, 80)]), (7864320, [(16252928, 16777216, 19344680)]), (7864320, [(16777216, 17301504, 130)]), (7864320, [(17301504, 17825792, 100)]), (7864320, [(17825792, 18350080, 114010)]), (7864320, [(18350080, 18874368, 49010)]), (7864320, [(18874368, 19398656, 110)]), (7864320, [(19398656, 19922944, 798190)]), (7864320, [(19922944, 20447232, 160245260)]), (7864320, [(20447232, 20971520, 210)]), (7864320, [(20971520, 21495808, 70)]), (7864320, [(21495808, 22020096, 90612660)]), (8388608, [(16252928, 16777216, 35332250)]), (8388608, [(16777216, 17301504, 70)]), (8388608, [(17301504, 17825792, 2740)]), (8388608, [(17825792, 18350080, 790)]), (8388608, [(18350080, 18874368, 230)]), (8388608, [(18874368, 19398656, 680960)]), (8388608, [(19398656, 19922944, 152643480)]), (8388608, [(19922944, 20447232, 5159160)]), (8388608, [(20447232, 20971520, 160)]), (8388608, [(20971520, 21495808, 40)]), (8912896, [(16252928, 16777216, 170)]), (8912896, [(16777216, 17301504, 90)]), (8912896, [(17301504, 17825792, 153209700)]), (8912896, [(17825792, 18350080, 119799500)]), (8912896, [(18350080, 18874368, 50592500)]), (8912896, [(18874368, 19398656, 480034920)]), (8912896, [(19398656, 19922944, 403490)]), (8912896, [(19922944, 20447232, 170)]), (8912896, [(20447232, 20971520, 180)]), (9437184, [(15204352, 15728640, 22830500)]), (9437184, [(15728640, 16252928, 70)]), (9437184, [(16252928, 16777216, 12157460)]), (9437184, [(16777216, 17301504, 300)]), (9437184, [(17301504, 17825792, 87955230)]), (9437184, [(17825792, 18350080, 245993960)]), (9437184, [(18350080, 18874368, 347155690)]), (9437184, [(18874368, 19398656, 1570)]), (9437184, [(19398656, 19922944, 100)]), (9437184, [(19922944, 20447232, 56273460)]), (9437184, [(20447232, 20971520, 3372430)]), (9437184, [(20971520, 21495808, 80)]), (9961472, [(15204352, 15728640, 108048230)]), (9961472, [(15728640, 16252928, 37477350)]), (9961472, [(16252928, 16777216, 33466460)]), (9961472, [(16777216, 17301504, 55939120)]), (9961472, [(17301504, 17825792, 88585340)]), (9961472, [(17825792, 18350080, 36546020)]), (9961472, [(18350080, 18874368, 37389580)]), (9961472, [(18874368, 19398656, 120)]), (9961472, [(19398656, 19922944, 39216300)]), (9961472, [(19922944, 20447232, 53568520)]), (9961472, [(20447232, 20971520, 139078130)]), (9961472, [(20971520, 21495808, 61573550)]), (10485760, [(15204352, 15728640, 216668510)]), (10485760, [(15728640, 16252928, 38613150)]), (10485760, [(16252928, 16777216, 157111540)]), (10485760, [(16777216, 17301504, 203354380)]), (10485760, [(17301504, 17825792, 216807670)]), (10485760, [(17825792, 18350080, 322763080)]), (10485760, [(18350080, 18874368, 338533190)]), (10485760, [(18874368, 19398656, 324817970)]), (10485760, [(19398656, 19922944, 247943610)]), (10485760, [(19922944, 20447232, 158187780)]), (10485760, [(20447232, 20971520, 125467960)]), (10485760, [(20971520, 21495808, 65597750)]), (11010048, [(15204352, 15728640, 39083630)]), (11010048, [(17301504, 17825792, 3357550)]), (11010048, [(17825792, 18350080, 3497890)]), (11010048, [(18350080, 18874368, 4963120)]), (11010048, [(18874368, 19398656, 9762950)]), (11010048, [(19398656, 19922944, 50)]), (11010048, [(19922944, 20447232, 40)]), (11010048, [(20447232, 20971520, 20642750)]), (11534336, [(18350080, 18874368, 10136890)]), (11534336, [(19398656, 19922944, 30642610)]), (11534336, [(19922944, 20447232, 18647410)]), (11534336, [(20447232, 20971520, 18627840)])]
noncomputable def vs : Lines := [(15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (15728640, [(9437184, 9961472, 376755560)]), (15728640, [(9961472, 10485760, 392382180)]), (15728640, [(10485760, 11010048, 28425680)]), (15728640, [(11010048, 11534336, 117301670)]), (16252928, [(7340032, 7864320, 6242400)]), (16252928, [(7864320, 8388608, 13441590)]), (16252928, [(8388608, 8912896, 5670290)]), (16252928, [(8912896, 9437184, 310)]), (16252928, [(9437184, 9961472, 60)]), (16252928, [(9961472, 10485760, 50514870)]), (16777216, [(5767168, 6291456, 30)]), (16777216, [(6291456, 6815744, 30)]), (16777216, [(6815744, 7340032, 40)]), (16777216, [(7340032, 7864320, 12820930)]), (16777216, [(7864320, 8388608, 16162420)]), (16777216, [(8388608, 8912896, 70)]), (16777216, [(8912896, 9437184, 100)]), (16777216, [(9437184, 9961472, 160)]), (16777216, [(9961472, 10485760, 124524050)]), (16777216, [(10485760, 11010048, 90)]), (17301504, [(5242880, 5767168, 9653750)]), (17301504, [(5767168, 6291456, 6071140)]), (17301504, [(6291456, 6815744, 30)]), (17301504, [(6815744, 7340032, 50)]), (17301504, [(7340032, 7864320, 60)]), (17301504, [(7864320, 8388608, 110)]), (17301504, [(8388608, 8912896, 180)]), (17301504, [(8912896, 9437184, 25622640)]), (17301504, [(9437184, 9961472, 56101850)]), (17301504, [(9961472, 10485760, 150210020)]), (17301504, [(10485760, 11010048, 5549360)]), (17301504, [(11010048, 11534336, 22361420)]), (17825792, [(5242880, 5767168, 30565920)]), (17825792, [(5767168, 6291456, 176000)]), (17825792, [(6291456, 6815744, 30)]), (17825792, [(6815744, 7340032, 120)]), (17825792, [(7340032, 7864320, 47516840)]), (17825792, [(7864320, 8388608, 210)]), (17825792, [(8388608, 8912896, 330)]), (17825792, [(8912896, 9437184, 100731670)]), (17825792, [(9437184, 9961472, 19172670)]), (17825792, [(9961472, 10485760, 14703800)]), (17825792, [(10485760, 11010048, 2081370)]), (17825792, [(11010048, 11534336, 6987670)]), (18350080, [(5767168, 6291456, 50)]), (18350080, [(6815744, 7340032, 280)]), (18350080, [(7340032, 7864320, 430)]), (18350080, [(7864320, 8388608, 410)]), (18350080, [(8388608, 8912896, 138197170)]), (18350080, [(8912896, 9437184, 6990)]), (18350080, [(9437184, 9961472, 152288460)]), (18350080, [(9961472, 10485760, 58841990)]), (18350080, [(10485760, 11010048, 93750)]), (18350080, [(11010048, 11534336, 120)]), (18874368, [(6291456, 6815744, 50)]), (18874368, [(6815744, 7340032, 110)]), (18874368, [(7340032, 7864320, 140)]), (18874368, [(7864320, 8388608, 5323840)]), (18874368, [(8388608, 8912896, 280)]), (18874368, [(8912896, 9437184, 145602200)]), (18874368, [(9437184, 9961472, 42727880)]), (18874368, [(9961472, 10485760, 27749070)]), (18874368, [(10485760, 11010048, 14862600)]), (18874368, [(11010048, 11534336, 11024910)]), (19398656, [(5767168, 6291456, 80)]), (19398656, [(6291456, 6815744, 100)]), (19398656, [(6815744, 7340032, 150)]), (19398656, [(7340032, 7864320, 330)]), (19398656, [(7864320, 8388608, 90)]), (19398656, [(8388608, 8912896, 134990780)]), (19398656, [(8912896, 9437184, 29747410)]), (19398656, [(9437184, 9961472, 39421000)]), (19398656, [(9961472, 10485760, 241446780)]), (19398656, [(10485760, 11010048, 350)]), (19398656, [(11010048, 11534336, 60)]), (19398656, [(11534336, 12058624, 9737430)]), (19922944, [(6291456, 6815744, 10489810)]), (19922944, [(6815744, 7340032, 22835640)]), (19922944, [(7340032, 7864320, 210)]), (19922944, [(7864320, 8388608, 133348970)]), (19922944, [(8388608, 8912896, 4357480)]), (19922944, [(8912896, 9437184, 54031070)]), (19922944, [(9437184, 9961472, 29512490)]), (19922944, [(9961472, 10485760, 86264050)]), (19922944, [(10485760, 11010048, 26634750)]), (19922944, [(11010048, 11534336, 13750460)]), (19922944, [(11534336, 12058624, 18937010)]), (20447232, [(5767168, 6291456, 8035270)]), (20447232, [(6291456, 6815744, 18273910)]), (20447232, [(6815744, 7340032, 33951510)]), (20447232, [(7340032, 7864320, 35233950)]), (20447232, [(7864320, 8388608, 41570)]), (20447232, [(8388608, 8912896, 1210300)]), (20447232, [(8912896, 9437184, 15742070)]), (20447232, [(9437184, 9961472, 51436220)]), (20447232, [(9961472, 10485760, 78453100)]), (20447232, [(10485760, 11010048, 5317470)]), (20447232, [(11010048, 11534336, 70)]), (20447232, [(11534336, 12058624, 6644840)]), (20971520, [(5767168, 6291456, 84808220)]), (20971520, [(6291456, 6815744, 159837660)]), (20971520, [(6815744, 7340032, 328304700)]), (20971520, [(7340032, 7864320, 459260460)]), (20971520, [(7864320, 8388608, 346466370)]), (20971520, [(8388608, 8912896, 290629550)]), (20971520, [(8912896, 9437184, 338070890)]), (20971520, [(9437184, 9961472, 381829750)]), (20971520, [(9961472, 10485760, 388613170)]), (20971520, [(10485760, 11010048, 25404320)]), (20971520, [(11010048, 11534336, 116972480)]), (20971520, [(11534336, 12058624, 118879560)]), (21495808, [(6815744, 7340032, 180)]), (21495808, [(7340032, 7864320, 7214570)]), (21495808, [(7864320, 8388608, 90)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 11 12 29 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 30 12 10 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨18350080,18415616,8388608,8454144,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18350080,18382848,8454144,8519680,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18382848,18415616,8454144,8519680,524288,622592⟩
noncomputable def cert2 : PieceCert := ⟨[6, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18350080,18415616,8454144,8519680,524288,622592⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨18350080,18415616,8454144,8519680,622592,720896⟩
noncomputable def cert4 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18350080,18415616,8454144,8519680,524288,720896⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨18350080,18415616,8388608,8519680,524288,720896⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨18415616,18448384,8388608,8454144,524288,622592⟩
noncomputable def cert7 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18448384,18481152,8388608,8421376,524288,622592⟩
noncomputable def cert8 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18448384,18481152,8421376,8454144,524288,622592⟩
noncomputable def cert9 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18448384,18481152,8388608,8454144,524288,622592⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨18415616,18481152,8388608,8454144,524288,622592⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨18415616,18448384,8388608,8454144,622592,720896⟩
noncomputable def cert12 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18448384,18481152,8388608,8454144,622592,720896⟩
noncomputable def cert13 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨18415616,18481152,8388608,8454144,622592,720896⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨18415616,18481152,8388608,8454144,524288,720896⟩
theorem cut15 : split 'T' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨18415616,18448384,8454144,8519680,524288,622592⟩
noncomputable def cert16 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18448384,18481152,8454144,8486912,524288,622592⟩
noncomputable def cert17 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨18448384,18464768,8486912,8519680,524288,573440⟩
noncomputable def cert18 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18464768,18481152,8486912,8503296,524288,573440⟩
noncomputable def cert19 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨18464768,18481152,8503296,8519680,524288,573440⟩
noncomputable def cert20 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18464768,18481152,8486912,8519680,524288,573440⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨18448384,18481152,8486912,8519680,524288,573440⟩
theorem cut22 : split 'X' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨18448384,18481152,8486912,8519680,573440,622592⟩
noncomputable def cert23 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18448384,18481152,8486912,8519680,524288,622592⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨18448384,18481152,8454144,8519680,524288,622592⟩
theorem cut25 : split 'Y' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨18415616,18481152,8454144,8519680,524288,622592⟩
theorem cut26 : split 'X' box26 = some (box16, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good16 good25

noncomputable def box27 : Box := ⟨18415616,18481152,8454144,8519680,622592,720896⟩
noncomputable def cert27 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18415616,18481152,8454144,8519680,524288,720896⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨18415616,18481152,8388608,8519680,524288,720896⟩
theorem cut29 : split 'Y' box29 = some (box15, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good15 good28

noncomputable def box30 : Box := ⟨18350080,18481152,8388608,8519680,524288,720896⟩
theorem cut30 : split 'X' box30 = some (box6, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good6 good29

noncomputable def box31 : Box := ⟨18350080,18415616,8388608,8519680,720896,917504⟩
noncomputable def cert31 : PieceCert := ⟨[6, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨18415616,18481152,8388608,8454144,720896,917504⟩
noncomputable def cert32 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨18415616,18481152,8454144,8519680,720896,917504⟩
noncomputable def cert33 : PieceCert := ⟨[6, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨18415616,18481152,8388608,8519680,720896,917504⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨18350080,18481152,8388608,8519680,720896,917504⟩
theorem cut35 : split 'X' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨18350080,18481152,8388608,8519680,524288,917504⟩
theorem cut36 : split 'T' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨18350080,18415616,8519680,8585216,524288,622592⟩
noncomputable def cert37 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨18350080,18415616,8519680,8585216,622592,720896⟩
noncomputable def cert38 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨18350080,18415616,8519680,8585216,524288,720896⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨18350080,18415616,8585216,8650752,524288,622592⟩
noncomputable def cert40 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLYLTLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨18350080,18415616,8585216,8650752,622592,720896⟩
noncomputable def cert41 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨18350080,18415616,8585216,8650752,524288,720896⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨18350080,18415616,8519680,8650752,524288,720896⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨18415616,18448384,8519680,8585216,524288,622592⟩
noncomputable def cert44 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨18448384,18481152,8519680,8552448,524288,622592⟩
noncomputable def cert45 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨18448384,18481152,8552448,8585216,524288,622592⟩
noncomputable def cert46 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨18448384,18481152,8519680,8585216,524288,622592⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨18415616,18481152,8519680,8585216,524288,622592⟩
theorem cut48 : split 'X' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨18415616,18481152,8519680,8585216,622592,720896⟩
noncomputable def cert49 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨18415616,18481152,8519680,8585216,524288,720896⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨18415616,18448384,8585216,8617984,524288,622592⟩
noncomputable def cert51 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨18415616,18448384,8617984,8650752,524288,622592⟩
noncomputable def cert52 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨18415616,18448384,8585216,8650752,524288,622592⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨18448384,18481152,8585216,8617984,524288,573440⟩
noncomputable def cert54 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨18448384,18481152,8585216,8617984,573440,622592⟩
noncomputable def cert55 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨18448384,18481152,8585216,8617984,524288,622592⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨18448384,18481152,8617984,8650752,524288,622592⟩
noncomputable def cert57 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTXLLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨18448384,18481152,8585216,8650752,524288,622592⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨18415616,18481152,8585216,8650752,524288,622592⟩
theorem cut59 : split 'X' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨18415616,18481152,8585216,8650752,622592,720896⟩
noncomputable def cert60 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨18415616,18481152,8585216,8650752,524288,720896⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨18415616,18481152,8519680,8650752,524288,720896⟩
theorem cut62 : split 'Y' box62 = some (box50, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good50 good61

noncomputable def box63 : Box := ⟨18350080,18481152,8519680,8650752,524288,720896⟩
theorem cut63 : split 'X' box63 = some (box43, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good43 good62

noncomputable def box64 : Box := ⟨18350080,18415616,8519680,8650752,720896,917504⟩
noncomputable def cert64 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨18415616,18481152,8519680,8585216,720896,917504⟩
noncomputable def cert65 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨18415616,18481152,8585216,8650752,720896,917504⟩
noncomputable def cert66 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTXLLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨18415616,18481152,8519680,8650752,720896,917504⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨18350080,18481152,8519680,8650752,720896,917504⟩
theorem cut68 : split 'X' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨18350080,18481152,8519680,8650752,524288,917504⟩
theorem cut69 : split 'T' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨18350080,18481152,8388608,8650752,524288,917504⟩
theorem cut70 : split 'Y' box70 = some (box36, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good36 good69

noncomputable def box71 : Box := ⟨18481152,18513920,8388608,8421376,524288,622592⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨18481152,18513920,8421376,8454144,524288,573440⟩
noncomputable def cert72 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨18481152,18513920,8421376,8454144,573440,622592⟩
noncomputable def cert73 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTXLYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨18481152,18513920,8421376,8454144,524288,622592⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨18481152,18513920,8388608,8454144,524288,622592⟩
theorem cut75 : split 'Y' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨18513920,18546688,8388608,8454144,524288,622592⟩
noncomputable def cert76 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨18481152,18546688,8388608,8454144,524288,622592⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨18481152,18513920,8388608,8421376,622592,720896⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨18481152,18513920,8421376,8454144,622592,720896⟩
noncomputable def cert79 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨18481152,18513920,8388608,8454144,622592,720896⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨18513920,18546688,8388608,8421376,622592,720896⟩
noncomputable def cert81 : PieceCert := ⟨[0, 2, 4, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨18513920,18546688,8421376,8454144,622592,720896⟩
noncomputable def cert82 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLXLYLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨18513920,18546688,8388608,8454144,622592,720896⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨18481152,18546688,8388608,8454144,622592,720896⟩
theorem cut84 : split 'X' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨18481152,18546688,8388608,8454144,524288,720896⟩
theorem cut85 : split 'T' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨18481152,18513920,8454144,8486912,524288,573440⟩
noncomputable def cert86 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨18481152,18513920,8454144,8486912,573440,622592⟩
noncomputable def cert87 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨18481152,18513920,8454144,8486912,524288,622592⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨18481152,18513920,8486912,8519680,524288,622592⟩
noncomputable def cert89 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨18481152,18513920,8454144,8519680,524288,622592⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨18513920,18546688,8454144,8519680,524288,622592⟩
noncomputable def cert91 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨18481152,18546688,8454144,8519680,524288,622592⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨18481152,18513920,8454144,8486912,622592,720896⟩
noncomputable def cert93 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨18481152,18497536,8486912,8519680,622592,671744⟩
noncomputable def cert94 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨18497536,18513920,8486912,8503296,622592,671744⟩
noncomputable def cert95 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨18497536,18513920,8503296,8519680,622592,671744⟩
noncomputable def cert96 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨18497536,18513920,8486912,8519680,622592,671744⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨18481152,18513920,8486912,8519680,622592,671744⟩
theorem cut98 : split 'X' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨18481152,18513920,8486912,8519680,671744,720896⟩
noncomputable def cert99 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨18481152,18513920,8486912,8519680,622592,720896⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨18481152,18513920,8454144,8519680,622592,720896⟩
theorem cut101 : split 'Y' box101 = some (box93, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good93 good100

noncomputable def box102 : Box := ⟨18513920,18546688,8454144,8519680,622592,720896⟩
noncomputable def cert102 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYTXLLLTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨18481152,18546688,8454144,8519680,622592,720896⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨18481152,18546688,8454144,8519680,524288,720896⟩
theorem cut104 : split 'T' box104 = some (box92, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good92 good103

noncomputable def box105 : Box := ⟨18481152,18546688,8388608,8519680,524288,720896⟩
theorem cut105 : split 'Y' box105 = some (box85, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good85 good104

noncomputable def box106 : Box := ⟨18546688,18612224,8388608,8519680,524288,720896⟩
noncomputable def cert106 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨18481152,18612224,8388608,8519680,524288,720896⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨18481152,18546688,8388608,8454144,720896,819200⟩
noncomputable def cert108 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXLLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨18481152,18546688,8388608,8454144,819200,917504⟩
noncomputable def cert109 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨18481152,18546688,8388608,8454144,720896,917504⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨18481152,18513920,8454144,8519680,720896,819200⟩
noncomputable def cert111 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨18513920,18546688,8454144,8486912,720896,819200⟩
noncomputable def cert112 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨18513920,18546688,8486912,8519680,720896,770048⟩
noncomputable def cert113 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨18513920,18530304,8486912,8519680,770048,819200⟩
noncomputable def cert114 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [4, 0, 2, 3, 3, 0, 3, 8, 0, 0, 6, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨18530304,18546688,8486912,8503296,770048,819200⟩
noncomputable def cert115 : PieceCert := ⟨[6, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨18530304,18546688,8503296,8519680,770048,819200⟩
noncomputable def cert116 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨18530304,18546688,8486912,8519680,770048,819200⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨18513920,18546688,8486912,8519680,770048,819200⟩
theorem cut118 : split 'X' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨18513920,18546688,8486912,8519680,720896,819200⟩
theorem cut119 : split 'T' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨18513920,18546688,8454144,8519680,720896,819200⟩
theorem cut120 : split 'Y' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨18481152,18546688,8454144,8519680,720896,819200⟩
theorem cut121 : split 'X' box121 = some (box111, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good111 good120

noncomputable def box122 : Box := ⟨18481152,18546688,8454144,8519680,819200,917504⟩
noncomputable def cert122 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨18481152,18546688,8454144,8519680,720896,917504⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨18481152,18546688,8388608,8519680,720896,917504⟩
theorem cut124 : split 'Y' box124 = some (box110, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good110 good123

noncomputable def box125 : Box := ⟨18546688,18612224,8388608,8454144,720896,819200⟩
noncomputable def cert125 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨18546688,18579456,8388608,8421376,819200,917504⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨18546688,18579456,8421376,8454144,819200,868352⟩
noncomputable def cert127 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨18546688,18579456,8421376,8454144,868352,917504⟩
noncomputable def cert128 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨18546688,18579456,8421376,8454144,819200,917504⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨18546688,18579456,8388608,8454144,819200,917504⟩
theorem cut130 : split 'Y' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨18579456,18612224,8388608,8454144,819200,917504⟩
noncomputable def cert131 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨18546688,18612224,8388608,8454144,819200,917504⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨18546688,18612224,8388608,8454144,720896,917504⟩
theorem cut133 : split 'T' box133 = some (box125, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good125 good132

noncomputable def box134 : Box := ⟨18546688,18579456,8454144,8519680,720896,819200⟩
noncomputable def cert134 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨18579456,18612224,8454144,8519680,720896,819200⟩
noncomputable def cert135 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨18546688,18612224,8454144,8519680,720896,819200⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨18546688,18563072,8454144,8486912,819200,868352⟩
noncomputable def cert137 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYTLLLLTXLLLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨18563072,18579456,8454144,8486912,819200,868352⟩
noncomputable def cert138 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨18546688,18579456,8454144,8486912,819200,868352⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨18546688,18579456,8454144,8486912,868352,917504⟩
noncomputable def cert140 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨18546688,18579456,8454144,8486912,819200,917504⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨18546688,18579456,8486912,8519680,819200,868352⟩
noncomputable def cert142 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨18546688,18563072,8486912,8519680,868352,917504⟩
noncomputable def cert143 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨18563072,18579456,8486912,8503296,868352,917504⟩
noncomputable def cert144 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨18563072,18579456,8503296,8519680,868352,917504⟩
noncomputable def cert145 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨18563072,18579456,8486912,8519680,868352,917504⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨18546688,18579456,8486912,8519680,868352,917504⟩
theorem cut147 : split 'X' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨18546688,18579456,8486912,8519680,819200,917504⟩
theorem cut148 : split 'T' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨18546688,18579456,8454144,8519680,819200,917504⟩
theorem cut149 : split 'Y' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨18579456,18612224,8454144,8519680,819200,917504⟩
noncomputable def cert150 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨18546688,18612224,8454144,8519680,819200,917504⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨18546688,18612224,8454144,8519680,720896,917504⟩
theorem cut152 : split 'T' box152 = some (box136, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := RootGood.of_split cut152 good136 good151

noncomputable def box153 : Box := ⟨18546688,18612224,8388608,8519680,720896,917504⟩
theorem cut153 : split 'Y' box153 = some (box133, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good133 good152

noncomputable def box154 : Box := ⟨18481152,18612224,8388608,8519680,720896,917504⟩
theorem cut154 : split 'X' box154 = some (box124, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good124 good153

noncomputable def box155 : Box := ⟨18481152,18612224,8388608,8519680,524288,917504⟩
theorem cut155 : split 'T' box155 = some (box107, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good107 good154

noncomputable def box156 : Box := ⟨18481152,18513920,8519680,8552448,524288,573440⟩
noncomputable def cert156 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨18481152,18497536,8519680,8536064,573440,622592⟩
noncomputable def cert157 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨18481152,18497536,8536064,8552448,573440,622592⟩
noncomputable def cert158 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨18481152,18497536,8519680,8552448,573440,622592⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨18497536,18513920,8519680,8552448,573440,622592⟩
noncomputable def cert160 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨18481152,18513920,8519680,8552448,573440,622592⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨18481152,18513920,8519680,8552448,524288,622592⟩
theorem cut162 : split 'T' box162 = some (box156, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good156 good161

noncomputable def box163 : Box := ⟨18481152,18513920,8552448,8585216,524288,622592⟩
noncomputable def cert163 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨18481152,18513920,8519680,8585216,524288,622592⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨18513920,18546688,8519680,8585216,524288,622592⟩
noncomputable def cert165 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨18481152,18546688,8519680,8585216,524288,622592⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨18481152,18513920,8519680,8552448,622592,720896⟩
noncomputable def cert167 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨18481152,18513920,8552448,8585216,622592,671744⟩
noncomputable def cert168 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨18481152,18497536,8552448,8585216,671744,720896⟩
noncomputable def cert169 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨18497536,18513920,8552448,8568832,671744,720896⟩
noncomputable def cert170 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨18497536,18513920,8568832,8585216,671744,720896⟩
noncomputable def cert171 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨18497536,18513920,8552448,8585216,671744,720896⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨18481152,18513920,8552448,8585216,671744,720896⟩
theorem cut173 : split 'X' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨18481152,18513920,8552448,8585216,622592,720896⟩
theorem cut174 : split 'T' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨18481152,18513920,8519680,8585216,622592,720896⟩
theorem cut175 : split 'Y' box175 = some (box167, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good167 good174

noncomputable def box176 : Box := ⟨18513920,18546688,8519680,8585216,622592,720896⟩
noncomputable def cert176 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨18481152,18546688,8519680,8585216,622592,720896⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨18481152,18546688,8519680,8585216,524288,720896⟩
theorem cut178 : split 'T' box178 = some (box166, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good166 good177

noncomputable def box179 : Box := ⟨18481152,18513920,8585216,8617984,524288,622592⟩
noncomputable def cert179 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨18481152,18513920,8617984,8650752,524288,622592⟩
noncomputable def cert180 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨18481152,18513920,8585216,8650752,524288,622592⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨18513920,18546688,8585216,8650752,524288,622592⟩
noncomputable def cert182 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLLLTLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨18481152,18546688,8585216,8650752,524288,622592⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨18481152,18513920,8585216,8617984,622592,720896⟩
noncomputable def cert184 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨18481152,18513920,8617984,8650752,622592,671744⟩
noncomputable def cert185 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨18481152,18513920,8617984,8650752,671744,720896⟩
noncomputable def cert186 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨18481152,18513920,8617984,8650752,622592,720896⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨18481152,18513920,8585216,8650752,622592,720896⟩
theorem cut188 : split 'Y' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨18513920,18546688,8585216,8650752,622592,720896⟩
noncomputable def cert189 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXYLLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨18481152,18546688,8585216,8650752,622592,720896⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨18481152,18546688,8585216,8650752,524288,720896⟩
theorem cut191 : split 'T' box191 = some (box183, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good183 good190

noncomputable def box192 : Box := ⟨18481152,18546688,8519680,8650752,524288,720896⟩
theorem cut192 : split 'Y' box192 = some (box178, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good178 good191

noncomputable def box193 : Box := ⟨18546688,18612224,8519680,8585216,524288,622592⟩
noncomputable def cert193 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [7, 0, 0, 2, 3, 0, 3, 8, 0, 0, 6, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 19 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨18546688,18612224,8519680,8585216,622592,720896⟩
noncomputable def cert194 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLXYTLXLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨18546688,18612224,8519680,8585216,524288,720896⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨18546688,18612224,8585216,8650752,524288,720896⟩
noncomputable def cert196 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨18546688,18612224,8519680,8650752,524288,720896⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨18481152,18612224,8519680,8650752,524288,720896⟩
theorem cut198 : split 'X' box198 = some (box192, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good192 good197

noncomputable def box199 : Box := ⟨18481152,18513920,8519680,8585216,720896,819200⟩
noncomputable def cert199 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨18513920,18530304,8519680,8536064,720896,770048⟩
noncomputable def cert200 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨18513920,18530304,8536064,8552448,720896,770048⟩
noncomputable def cert201 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨18513920,18530304,8519680,8552448,720896,770048⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨18530304,18546688,8519680,8552448,720896,770048⟩
noncomputable def cert203 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨18513920,18546688,8519680,8552448,720896,770048⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨18513920,18546688,8519680,8552448,770048,819200⟩
noncomputable def cert205 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨18513920,18546688,8519680,8552448,720896,819200⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨18513920,18546688,8552448,8585216,720896,770048⟩
noncomputable def cert207 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨18513920,18530304,8552448,8585216,770048,819200⟩
noncomputable def cert208 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨18530304,18546688,8552448,8568832,770048,819200⟩
noncomputable def cert209 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨18530304,18546688,8568832,8585216,770048,819200⟩
noncomputable def cert210 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨18530304,18546688,8552448,8585216,770048,819200⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨18513920,18546688,8552448,8585216,770048,819200⟩
theorem cut212 : split 'X' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨18513920,18546688,8552448,8585216,720896,819200⟩
theorem cut213 : split 'T' box213 = some (box207, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good207 good212

noncomputable def box214 : Box := ⟨18513920,18546688,8519680,8585216,720896,819200⟩
theorem cut214 : split 'Y' box214 = some (box206, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good206 good213

noncomputable def box215 : Box := ⟨18481152,18546688,8519680,8585216,720896,819200⟩
theorem cut215 : split 'X' box215 = some (box199, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good199 good214

noncomputable def box216 : Box := ⟨18481152,18546688,8519680,8585216,819200,917504⟩
noncomputable def cert216 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨18481152,18546688,8519680,8585216,720896,917504⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨18481152,18513920,8585216,8650752,720896,819200⟩
noncomputable def cert218 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨18513920,18530304,8585216,8601600,720896,770048⟩
noncomputable def cert219 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨18513920,18530304,8601600,8617984,720896,770048⟩
noncomputable def cert220 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨18513920,18530304,8585216,8617984,720896,770048⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨18530304,18546688,8585216,8617984,720896,770048⟩
noncomputable def cert222 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨18513920,18546688,8585216,8617984,720896,770048⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨18513920,18546688,8585216,8617984,770048,819200⟩
noncomputable def cert224 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨18513920,18546688,8585216,8617984,720896,819200⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨18513920,18546688,8617984,8650752,720896,819200⟩
noncomputable def cert226 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨18513920,18546688,8585216,8650752,720896,819200⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨18481152,18546688,8585216,8650752,720896,819200⟩
theorem cut228 : split 'X' box228 = some (box218, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good218 good227

noncomputable def box229 : Box := ⟨18481152,18513920,8585216,8650752,819200,917504⟩
noncomputable def cert229 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨18513920,18546688,8585216,8617984,819200,917504⟩
noncomputable def cert230 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨18513920,18530304,8617984,8650752,819200,868352⟩
noncomputable def cert231 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [4, 0, 2, 3, 3, 0, 3, 8, 0, 0, 6, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨18530304,18546688,8617984,8634368,819200,868352⟩
noncomputable def cert232 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨18530304,18546688,8634368,8650752,819200,868352⟩
noncomputable def cert233 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨18530304,18546688,8617984,8650752,819200,868352⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨18513920,18546688,8617984,8650752,819200,868352⟩
theorem cut235 : split 'X' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨18513920,18546688,8617984,8650752,868352,917504⟩
noncomputable def cert236 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨18513920,18546688,8617984,8650752,819200,917504⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨18513920,18546688,8585216,8650752,819200,917504⟩
theorem cut238 : split 'Y' box238 = some (box230, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good230 good237

noncomputable def box239 : Box := ⟨18481152,18546688,8585216,8650752,819200,917504⟩
theorem cut239 : split 'X' box239 = some (box229, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good229 good238

noncomputable def box240 : Box := ⟨18481152,18546688,8585216,8650752,720896,917504⟩
theorem cut240 : split 'T' box240 = some (box228, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good228 good239

noncomputable def box241 : Box := ⟨18481152,18546688,8519680,8650752,720896,917504⟩
theorem cut241 : split 'Y' box241 = some (box217, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good217 good240

noncomputable def box242 : Box := ⟨18546688,18612224,8519680,8585216,720896,819200⟩
noncomputable def cert242 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨18546688,18563072,8519680,8536064,819200,868352⟩
noncomputable def cert243 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨18546688,18563072,8536064,8552448,819200,868352⟩
noncomputable def cert244 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨18546688,18563072,8519680,8552448,819200,868352⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨18563072,18579456,8519680,8552448,819200,868352⟩
noncomputable def cert246 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨18546688,18579456,8519680,8552448,819200,868352⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨18546688,18579456,8519680,8552448,868352,917504⟩
noncomputable def cert248 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨18546688,18579456,8519680,8552448,819200,917504⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨18546688,18579456,8552448,8585216,819200,917504⟩
noncomputable def cert250 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨18546688,18579456,8519680,8585216,819200,917504⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨18579456,18612224,8519680,8585216,819200,917504⟩
noncomputable def cert252 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨18546688,18612224,8519680,8585216,819200,917504⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨18546688,18612224,8519680,8585216,720896,917504⟩
theorem cut254 : split 'T' box254 = some (box242, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good242 good253

noncomputable def box255 : Box := ⟨18546688,18612224,8585216,8650752,720896,819200⟩
noncomputable def cert255 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLLXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨18546688,18579456,8585216,8617984,819200,917504⟩
noncomputable def cert256 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨18546688,18579456,8617984,8650752,819200,868352⟩
noncomputable def cert257 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨18546688,18563072,8617984,8634368,868352,917504⟩
noncomputable def cert258 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨18546688,18563072,8634368,8650752,868352,892928⟩
noncomputable def cert259 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨18546688,18563072,8634368,8650752,892928,917504⟩
noncomputable def cert260 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨18546688,18563072,8634368,8650752,868352,917504⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨18546688,18563072,8617984,8650752,868352,917504⟩
theorem cut262 : split 'Y' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨18563072,18579456,8617984,8650752,868352,917504⟩
noncomputable def cert263 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨18546688,18579456,8617984,8650752,868352,917504⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨18546688,18579456,8617984,8650752,819200,917504⟩
theorem cut265 : split 'T' box265 = some (box257, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good257 good264

noncomputable def box266 : Box := ⟨18546688,18579456,8585216,8650752,819200,917504⟩
theorem cut266 : split 'Y' box266 = some (box256, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good256 good265

noncomputable def box267 : Box := ⟨18579456,18612224,8585216,8617984,819200,917504⟩
noncomputable def cert267 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨18579456,18612224,8617984,8650752,819200,917504⟩
noncomputable def cert268 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLTLLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨18579456,18612224,8585216,8650752,819200,917504⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨18546688,18612224,8585216,8650752,819200,917504⟩
theorem cut270 : split 'X' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨18546688,18612224,8585216,8650752,720896,917504⟩
theorem cut271 : split 'T' box271 = some (box255, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good255 good270

noncomputable def box272 : Box := ⟨18546688,18612224,8519680,8650752,720896,917504⟩
theorem cut272 : split 'Y' box272 = some (box254, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good254 good271

noncomputable def box273 : Box := ⟨18481152,18612224,8519680,8650752,720896,917504⟩
theorem cut273 : split 'X' box273 = some (box241, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good241 good272

noncomputable def box274 : Box := ⟨18481152,18612224,8519680,8650752,524288,917504⟩
theorem cut274 : split 'T' box274 = some (box198, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good198 good273

noncomputable def box275 : Box := ⟨18481152,18612224,8388608,8650752,524288,917504⟩
theorem cut275 : split 'Y' box275 = some (box155, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good155 good274

noncomputable def box276 : Box := ⟨18350080,18612224,8388608,8650752,524288,917504⟩
theorem cut276 : split 'X' box276 = some (box70, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good70 good275

noncomputable def box277 : Box := ⟨18350080,18481152,8388608,8519680,917504,1310720⟩
noncomputable def cert277 : PieceCert := ⟨[0, 5, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTXLLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨18350080,18481152,8519680,8650752,917504,1310720⟩
noncomputable def cert278 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨18350080,18481152,8388608,8650752,917504,1310720⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨18481152,18546688,8388608,8519680,917504,1114112⟩
noncomputable def cert280 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨18546688,18579456,8388608,8454144,917504,1015808⟩
noncomputable def cert281 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 6, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨18579456,18612224,8388608,8421376,917504,1015808⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨18579456,18612224,8421376,8454144,917504,1015808⟩
noncomputable def cert283 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨18579456,18612224,8388608,8454144,917504,1015808⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨18546688,18612224,8388608,8454144,917504,1015808⟩
theorem cut285 : split 'X' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨18546688,18612224,8388608,8454144,1015808,1114112⟩
noncomputable def cert286 : PieceCert := ⟨[0, 7, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨18546688,18612224,8388608,8454144,917504,1114112⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨18546688,18579456,8454144,8519680,917504,1015808⟩
noncomputable def cert288 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨18579456,18595840,8454144,8470528,917504,966656⟩
noncomputable def cert289 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨18579456,18595840,8470528,8486912,917504,966656⟩
noncomputable def cert290 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨18579456,18595840,8454144,8486912,917504,966656⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨18595840,18612224,8454144,8486912,917504,966656⟩
noncomputable def cert292 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨18579456,18612224,8454144,8486912,917504,966656⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨18579456,18612224,8454144,8486912,966656,1015808⟩
noncomputable def cert294 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨18579456,18612224,8454144,8486912,917504,1015808⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨18579456,18612224,8486912,8519680,917504,1015808⟩
noncomputable def cert296 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨18579456,18612224,8454144,8519680,917504,1015808⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨18546688,18612224,8454144,8519680,917504,1015808⟩
theorem cut298 : split 'X' box298 = some (box288, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good288 good297

noncomputable def box299 : Box := ⟨18546688,18579456,8454144,8519680,1015808,1114112⟩
noncomputable def cert299 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [4, 0, 2, 3, 3, 0, 3, 8, 0, 0, 6, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨18579456,18612224,8454144,8486912,1015808,1114112⟩
noncomputable def cert300 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨18579456,18595840,8486912,8519680,1015808,1064960⟩
noncomputable def cert301 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [4, 0, 1, 0, 3, 3, 0, 3, 8, 0, 0, 6, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨18595840,18612224,8486912,8503296,1015808,1064960⟩
noncomputable def cert302 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨18595840,18612224,8503296,8519680,1015808,1064960⟩
noncomputable def cert303 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨18595840,18612224,8486912,8519680,1015808,1064960⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨18579456,18612224,8486912,8519680,1015808,1064960⟩
theorem cut305 : split 'X' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨18579456,18612224,8486912,8519680,1064960,1114112⟩
noncomputable def cert306 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨18579456,18612224,8486912,8519680,1015808,1114112⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨18579456,18612224,8454144,8519680,1015808,1114112⟩
theorem cut308 : split 'Y' box308 = some (box300, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good300 good307

noncomputable def box309 : Box := ⟨18546688,18612224,8454144,8519680,1015808,1114112⟩
theorem cut309 : split 'X' box309 = some (box299, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good299 good308

noncomputable def box310 : Box := ⟨18546688,18612224,8454144,8519680,917504,1114112⟩
theorem cut310 : split 'T' box310 = some (box298, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good298 good309

noncomputable def box311 : Box := ⟨18546688,18612224,8388608,8519680,917504,1114112⟩
theorem cut311 : split 'Y' box311 = some (box287, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good287 good310

noncomputable def box312 : Box := ⟨18481152,18612224,8388608,8519680,917504,1114112⟩
theorem cut312 : split 'X' box312 = some (box280, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good280 good311

noncomputable def box313 : Box := ⟨18481152,18612224,8388608,8519680,1114112,1310720⟩
noncomputable def cert313 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨18481152,18612224,8388608,8519680,917504,1310720⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨18481152,18546688,8519680,8650752,917504,1114112⟩
noncomputable def cert315 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨18546688,18579456,8519680,8552448,917504,1015808⟩
noncomputable def cert316 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨18546688,18579456,8552448,8585216,917504,1015808⟩
noncomputable def cert317 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLYTXLLLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨18546688,18579456,8519680,8585216,917504,1015808⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨18579456,18612224,8519680,8552448,917504,966656⟩
noncomputable def cert319 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨18579456,18595840,8519680,8536064,966656,1015808⟩
noncomputable def cert320 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨18579456,18595840,8536064,8552448,966656,1015808⟩
noncomputable def cert321 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨18579456,18595840,8519680,8552448,966656,1015808⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨18595840,18612224,8519680,8552448,966656,1015808⟩
noncomputable def cert323 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨18579456,18612224,8519680,8552448,966656,1015808⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨18579456,18612224,8519680,8552448,917504,1015808⟩
theorem cut325 : split 'T' box325 = some (box319, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good319 good324

noncomputable def box326 : Box := ⟨18579456,18612224,8552448,8585216,917504,966656⟩
noncomputable def cert326 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨18579456,18595840,8552448,8585216,966656,1015808⟩
noncomputable def cert327 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYTLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨18595840,18612224,8552448,8585216,966656,1015808⟩
noncomputable def cert328 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨18579456,18612224,8552448,8585216,966656,1015808⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨18579456,18612224,8552448,8585216,917504,1015808⟩
theorem cut330 : split 'T' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨18579456,18612224,8519680,8585216,917504,1015808⟩
theorem cut331 : split 'Y' box331 = some (box325, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good325 good330

noncomputable def box332 : Box := ⟨18546688,18612224,8519680,8585216,917504,1015808⟩
theorem cut332 : split 'X' box332 = some (box318, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good318 good331

noncomputable def box333 : Box := ⟨18546688,18579456,8519680,8585216,1015808,1114112⟩
noncomputable def cert333 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [4, 0, 2, 3, 3, 0, 3, 8, 0, 0, 6, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨18579456,18612224,8519680,8552448,1015808,1114112⟩
noncomputable def cert334 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨18579456,18595840,8552448,8585216,1015808,1064960⟩
noncomputable def cert335 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨18595840,18612224,8552448,8585216,1015808,1064960⟩
noncomputable def cert336 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLYTXLLLTXLLLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨18579456,18612224,8552448,8585216,1015808,1064960⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨18579456,18612224,8552448,8585216,1064960,1114112⟩
noncomputable def cert338 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨18579456,18612224,8552448,8585216,1015808,1114112⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨18579456,18612224,8519680,8585216,1015808,1114112⟩
theorem cut340 : split 'Y' box340 = some (box334, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good334 good339

noncomputable def box341 : Box := ⟨18546688,18612224,8519680,8585216,1015808,1114112⟩
theorem cut341 : split 'X' box341 = some (box333, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good333 good340

noncomputable def box342 : Box := ⟨18546688,18612224,8519680,8585216,917504,1114112⟩
theorem cut342 : split 'T' box342 = some (box332, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good332 good341

noncomputable def box343 : Box := ⟨18546688,18563072,8585216,8617984,917504,966656⟩
noncomputable def cert343 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨18563072,18579456,8585216,8601600,917504,966656⟩
noncomputable def cert344 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨18563072,18579456,8601600,8617984,917504,966656⟩
noncomputable def cert345 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYLTXLLLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨18563072,18579456,8585216,8617984,917504,966656⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨18546688,18579456,8585216,8617984,917504,966656⟩
theorem cut347 : split 'X' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨18546688,18579456,8585216,8617984,966656,1015808⟩
noncomputable def cert348 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨18546688,18579456,8585216,8617984,917504,1015808⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨18546688,18563072,8617984,8650752,917504,966656⟩
noncomputable def cert350 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨18563072,18579456,8617984,8634368,917504,942080⟩
noncomputable def cert351 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨18563072,18579456,8617984,8634368,942080,966656⟩
noncomputable def cert352 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨18563072,18579456,8617984,8634368,917504,966656⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨18563072,18579456,8634368,8650752,917504,966656⟩
noncomputable def cert354 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨18563072,18579456,8617984,8650752,917504,966656⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨18546688,18579456,8617984,8650752,917504,966656⟩
theorem cut356 : split 'X' box356 = some (box350, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good350 good355

noncomputable def box357 : Box := ⟨18546688,18579456,8617984,8650752,966656,1015808⟩
noncomputable def cert357 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨18546688,18579456,8617984,8650752,917504,1015808⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨18546688,18579456,8585216,8650752,917504,1015808⟩
theorem cut359 : split 'Y' box359 = some (box349, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good349 good358

noncomputable def box360 : Box := ⟨18579456,18612224,8585216,8617984,917504,1015808⟩
noncomputable def cert360 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨18579456,18612224,8617984,8650752,917504,966656⟩
noncomputable def cert361 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨18579456,18612224,8617984,8650752,966656,1015808⟩
noncomputable def cert362 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨18579456,18612224,8617984,8650752,917504,1015808⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨18579456,18612224,8585216,8650752,917504,1015808⟩
theorem cut364 : split 'Y' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨18546688,18612224,8585216,8650752,917504,1015808⟩
theorem cut365 : split 'X' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨18546688,18579456,8585216,8650752,1015808,1114112⟩
noncomputable def cert366 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨18579456,18612224,8585216,8617984,1015808,1064960⟩
noncomputable def cert367 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨18579456,18595840,8585216,8617984,1064960,1114112⟩
noncomputable def cert368 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [4, 0, 1, 0, 3, 3, 0, 3, 8, 0, 0, 6, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨18595840,18612224,8585216,8601600,1064960,1114112⟩
noncomputable def cert369 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 19 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨18595840,18612224,8601600,8617984,1064960,1114112⟩
noncomputable def cert370 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨18595840,18612224,8585216,8617984,1064960,1114112⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨18579456,18612224,8585216,8617984,1064960,1114112⟩
theorem cut372 : split 'X' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨18579456,18612224,8585216,8617984,1015808,1114112⟩
theorem cut373 : split 'T' box373 = some (box367, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good367 good372

noncomputable def box374 : Box := ⟨18579456,18595840,8617984,8650752,1015808,1064960⟩
noncomputable def cert374 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLYTLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 19 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨18595840,18612224,8617984,8650752,1015808,1064960⟩
noncomputable def cert375 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨18579456,18612224,8617984,8650752,1015808,1064960⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨18579456,18612224,8617984,8650752,1064960,1114112⟩
noncomputable def cert377 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨18579456,18612224,8617984,8650752,1015808,1114112⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨18579456,18612224,8585216,8650752,1015808,1114112⟩
theorem cut379 : split 'Y' box379 = some (box373, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good373 good378

noncomputable def box380 : Box := ⟨18546688,18612224,8585216,8650752,1015808,1114112⟩
theorem cut380 : split 'X' box380 = some (box366, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good366 good379

noncomputable def box381 : Box := ⟨18546688,18612224,8585216,8650752,917504,1114112⟩
theorem cut381 : split 'T' box381 = some (box365, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good365 good380

noncomputable def box382 : Box := ⟨18546688,18612224,8519680,8650752,917504,1114112⟩
theorem cut382 : split 'Y' box382 = some (box342, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good342 good381

noncomputable def box383 : Box := ⟨18481152,18612224,8519680,8650752,917504,1114112⟩
theorem cut383 : split 'X' box383 = some (box315, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good315 good382

noncomputable def box384 : Box := ⟨18481152,18612224,8519680,8650752,1114112,1310720⟩
noncomputable def cert384 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨18481152,18612224,8519680,8650752,917504,1310720⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨18481152,18612224,8388608,8650752,917504,1310720⟩
theorem cut386 : split 'Y' box386 = some (box314, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good314 good385

noncomputable def box387 : Box := ⟨18350080,18612224,8388608,8650752,917504,1310720⟩
theorem cut387 : split 'X' box387 = some (box279, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good279 good386

noncomputable def box388 : Box := ⟨18350080,18612224,8388608,8650752,524288,1310720⟩
theorem cut388 : split 'T' box388 = some (box276, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good276 good387

noncomputable def box389 : Box := ⟨18350080,18415616,8650752,8716288,524288,622592⟩
noncomputable def cert389 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨18350080,18415616,8650752,8716288,622592,720896⟩
noncomputable def cert390 : PieceCert := ⟨[6, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨18350080,18415616,8650752,8716288,524288,720896⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨18350080,18415616,8716288,8781824,524288,622592⟩
noncomputable def cert392 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨18350080,18415616,8716288,8781824,622592,720896⟩
noncomputable def cert393 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨18350080,18415616,8716288,8781824,524288,720896⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨18350080,18415616,8650752,8781824,524288,720896⟩
theorem cut395 : split 'Y' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨18415616,18448384,8650752,8716288,524288,622592⟩
noncomputable def cert396 : PieceCert := ⟨[6, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨18448384,18481152,8650752,8683520,524288,622592⟩
noncomputable def cert397 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨18448384,18481152,8683520,8716288,524288,622592⟩
noncomputable def cert398 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨18448384,18481152,8650752,8716288,524288,622592⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨18415616,18481152,8650752,8716288,524288,622592⟩
theorem cut400 : split 'X' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨18415616,18481152,8650752,8716288,622592,720896⟩
noncomputable def cert401 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨18415616,18481152,8650752,8716288,524288,720896⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨18415616,18448384,8716288,8781824,524288,622592⟩
noncomputable def cert403 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨18448384,18481152,8716288,8749056,524288,622592⟩
noncomputable def cert404 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨18448384,18481152,8749056,8781824,524288,622592⟩
noncomputable def cert405 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨18448384,18481152,8716288,8781824,524288,622592⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨18415616,18481152,8716288,8781824,524288,622592⟩
theorem cut407 : split 'X' box407 = some (box403, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good403 good406

noncomputable def box408 : Box := ⟨18415616,18481152,8716288,8781824,622592,720896⟩
noncomputable def cert408 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨18415616,18481152,8716288,8781824,524288,720896⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨18415616,18481152,8650752,8781824,524288,720896⟩
theorem cut410 : split 'Y' box410 = some (box402, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good402 good409

noncomputable def box411 : Box := ⟨18350080,18481152,8650752,8781824,524288,720896⟩
theorem cut411 : split 'X' box411 = some (box395, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good395 good410

noncomputable def box412 : Box := ⟨18350080,18415616,8650752,8781824,720896,917504⟩
noncomputable def cert412 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 19 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨18415616,18481152,8650752,8716288,720896,917504⟩
noncomputable def cert413 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨18415616,18481152,8716288,8781824,720896,917504⟩
noncomputable def cert414 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨18415616,18481152,8650752,8781824,720896,917504⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨18350080,18481152,8650752,8781824,720896,917504⟩
theorem cut416 : split 'X' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨18350080,18481152,8650752,8781824,524288,917504⟩
theorem cut417 : split 'T' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨18350080,18415616,8781824,8847360,524288,720896⟩
noncomputable def cert418 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYTXLLXLLTXLLXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨18350080,18415616,8847360,8912896,524288,720896⟩
noncomputable def cert419 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 19 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨18350080,18415616,8781824,8912896,524288,720896⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨18415616,18448384,8781824,8847360,524288,622592⟩
noncomputable def cert421 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨18448384,18481152,8781824,8847360,524288,622592⟩
noncomputable def cert422 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨18415616,18481152,8781824,8847360,524288,622592⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨18415616,18481152,8781824,8847360,622592,720896⟩
noncomputable def cert424 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨18415616,18481152,8781824,8847360,524288,720896⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨18415616,18448384,8847360,8912896,524288,622592⟩
noncomputable def cert426 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨18448384,18481152,8847360,8912896,524288,622592⟩
noncomputable def cert427 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨18415616,18481152,8847360,8912896,524288,622592⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨18415616,18481152,8847360,8912896,622592,720896⟩
noncomputable def cert429 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨18415616,18481152,8847360,8912896,524288,720896⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨18415616,18481152,8781824,8912896,524288,720896⟩
theorem cut431 : split 'Y' box431 = some (box425, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good425 good430

noncomputable def box432 : Box := ⟨18350080,18481152,8781824,8912896,524288,720896⟩
theorem cut432 : split 'X' box432 = some (box420, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good420 good431

noncomputable def box433 : Box := ⟨18350080,18481152,8781824,8912896,720896,917504⟩
noncomputable def cert433 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLYTLLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨18350080,18481152,8781824,8912896,524288,917504⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨18350080,18481152,8650752,8912896,524288,917504⟩
theorem cut435 : split 'Y' box435 = some (box417, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good417 good434

noncomputable def box436 : Box := ⟨18481152,18513920,8650752,8716288,524288,622592⟩
noncomputable def cert436 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨18513920,18546688,8650752,8716288,524288,622592⟩
noncomputable def cert437 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨18481152,18546688,8650752,8716288,524288,622592⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨18481152,18513920,8650752,8683520,622592,671744⟩
noncomputable def cert439 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨18481152,18513920,8650752,8683520,671744,720896⟩
noncomputable def cert440 : PieceCert := ⟨[6, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨18481152,18513920,8650752,8683520,622592,720896⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨18481152,18513920,8683520,8716288,622592,720896⟩
noncomputable def cert442 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨18481152,18513920,8650752,8716288,622592,720896⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨18513920,18546688,8650752,8716288,622592,720896⟩
noncomputable def cert444 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨18481152,18546688,8650752,8716288,622592,720896⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨18481152,18546688,8650752,8716288,524288,720896⟩
theorem cut446 : split 'T' box446 = some (box438, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := RootGood.of_split cut446 good438 good445

noncomputable def box447 : Box := ⟨18481152,18546688,8716288,8781824,524288,622592⟩
noncomputable def cert447 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨18481152,18513920,8716288,8781824,622592,720896⟩
noncomputable def cert448 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYTLLTXLLLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨18513920,18546688,8716288,8781824,622592,720896⟩
noncomputable def cert449 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨18481152,18546688,8716288,8781824,622592,720896⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨18481152,18546688,8716288,8781824,524288,720896⟩
theorem cut451 : split 'T' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨18481152,18546688,8650752,8781824,524288,720896⟩
theorem cut452 : split 'Y' box452 = some (box446, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good446 good451

noncomputable def box453 : Box := ⟨18546688,18612224,8650752,8781824,524288,720896⟩
noncomputable def cert453 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [7, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨18481152,18612224,8650752,8781824,524288,720896⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨18481152,18513920,8650752,8716288,720896,819200⟩
noncomputable def cert455 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨18513920,18546688,8650752,8683520,720896,819200⟩
noncomputable def cert456 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨18513920,18546688,8683520,8716288,720896,819200⟩
noncomputable def cert457 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨18513920,18546688,8650752,8716288,720896,819200⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨18481152,18546688,8650752,8716288,720896,819200⟩
theorem cut459 : split 'X' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨18481152,18546688,8650752,8716288,819200,917504⟩
noncomputable def cert460 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨18481152,18546688,8650752,8716288,720896,917504⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨18481152,18513920,8716288,8749056,720896,819200⟩
noncomputable def cert462 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨18481152,18513920,8749056,8781824,720896,819200⟩
noncomputable def cert463 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨18481152,18513920,8716288,8781824,720896,819200⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨18513920,18546688,8716288,8781824,720896,819200⟩
noncomputable def cert465 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨18481152,18546688,8716288,8781824,720896,819200⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨18481152,18546688,8716288,8781824,819200,917504⟩
noncomputable def cert467 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨18481152,18546688,8716288,8781824,720896,917504⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨18481152,18546688,8650752,8781824,720896,917504⟩
theorem cut469 : split 'Y' box469 = some (box461, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good461 good468

noncomputable def box470 : Box := ⟨18546688,18579456,8650752,8683520,720896,819200⟩
noncomputable def cert470 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨18546688,18579456,8683520,8716288,720896,819200⟩
noncomputable def cert471 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨18546688,18579456,8650752,8716288,720896,819200⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨18579456,18612224,8650752,8716288,720896,819200⟩
noncomputable def cert473 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [7, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨18546688,18612224,8650752,8716288,720896,819200⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨18546688,18579456,8650752,8683520,819200,868352⟩
noncomputable def cert475 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨18546688,18563072,8650752,8667136,868352,892928⟩
noncomputable def cert476 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨18546688,18563072,8650752,8667136,892928,917504⟩
noncomputable def cert477 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨18546688,18563072,8650752,8667136,868352,917504⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨18546688,18563072,8667136,8683520,868352,917504⟩
noncomputable def cert479 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 19 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨18546688,18563072,8650752,8683520,868352,917504⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨18563072,18579456,8650752,8683520,868352,917504⟩
noncomputable def cert481 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨18546688,18579456,8650752,8683520,868352,917504⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨18546688,18579456,8650752,8683520,819200,917504⟩
theorem cut483 : split 'T' box483 = some (box475, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := RootGood.of_split cut483 good475 good482

noncomputable def box484 : Box := ⟨18546688,18579456,8683520,8716288,819200,917504⟩
noncomputable def cert484 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨18546688,18579456,8650752,8716288,819200,917504⟩
theorem cut485 : split 'Y' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨18579456,18612224,8650752,8716288,819200,917504⟩
noncomputable def cert486 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTXLLLLLTLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 19 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨18546688,18612224,8650752,8716288,819200,917504⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨18546688,18612224,8650752,8716288,720896,917504⟩
theorem cut488 : split 'T' box488 = some (box474, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good474 good487

noncomputable def box489 : Box := ⟨18546688,18612224,8716288,8781824,720896,819200⟩
noncomputable def cert489 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨18546688,18612224,8716288,8781824,819200,917504⟩
noncomputable def cert490 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨18546688,18612224,8716288,8781824,720896,917504⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨18546688,18612224,8650752,8781824,720896,917504⟩
theorem cut492 : split 'Y' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨18481152,18612224,8650752,8781824,720896,917504⟩
theorem cut493 : split 'X' box493 = some (box469, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := RootGood.of_split cut493 good469 good492

noncomputable def box494 : Box := ⟨18481152,18612224,8650752,8781824,524288,917504⟩
theorem cut494 : split 'T' box494 = some (box454, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good454 good493

noncomputable def box495 : Box := ⟨18481152,18546688,8781824,8847360,524288,622592⟩
noncomputable def cert495 : PieceCert := ⟨[6, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [6, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨18481152,18546688,8781824,8847360,622592,720896⟩
noncomputable def cert496 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨18481152,18546688,8781824,8847360,524288,720896⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨18481152,18546688,8847360,8912896,524288,720896⟩
noncomputable def cert498 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0],
  [6, 0, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨18481152,18546688,8781824,8912896,524288,720896⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨18546688,18612224,8781824,8912896,524288,720896⟩
noncomputable def cert500 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [7, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 19 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨18481152,18612224,8781824,8912896,524288,720896⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨18481152,18546688,8781824,8847360,720896,917504⟩
noncomputable def cert502 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨18481152,18546688,8847360,8912896,720896,917504⟩
noncomputable def cert503 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨18481152,18546688,8781824,8912896,720896,917504⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨18546688,18612224,8781824,8912896,720896,917504⟩
noncomputable def cert505 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨18481152,18612224,8781824,8912896,720896,917504⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨18481152,18612224,8781824,8912896,524288,917504⟩
theorem cut507 : split 'T' box507 = some (box501, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good501 good506

noncomputable def box508 : Box := ⟨18481152,18612224,8650752,8912896,524288,917504⟩
theorem cut508 : split 'Y' box508 = some (box494, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good494 good507

noncomputable def box509 : Box := ⟨18350080,18612224,8650752,8912896,524288,917504⟩
theorem cut509 : split 'X' box509 = some (box435, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := RootGood.of_split cut509 good435 good508

noncomputable def box510 : Box := ⟨18350080,18481152,8650752,8781824,917504,1310720⟩
noncomputable def cert510 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨18350080,18481152,8781824,8912896,917504,1310720⟩
noncomputable def cert511 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨18350080,18481152,8650752,8912896,917504,1310720⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨18481152,18546688,8650752,8781824,917504,1114112⟩
noncomputable def cert513 : PieceCert := ⟨[6, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 19 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨18546688,18579456,8650752,8683520,917504,966656⟩
noncomputable def cert514 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨18546688,18563072,8650752,8683520,966656,1015808⟩
noncomputable def cert515 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 3],
  [4, 0, 1, 0, 3, 3, 0, 3, 8, 0, 0, 1, 4, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 19 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨18563072,18579456,8650752,8683520,966656,1015808⟩
noncomputable def cert516 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLTLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨18546688,18579456,8650752,8683520,966656,1015808⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨18546688,18579456,8650752,8683520,917504,1015808⟩
theorem cut518 : split 'T' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨18546688,18563072,8683520,8716288,917504,966656⟩
noncomputable def cert519 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYTXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨18563072,18579456,8683520,8716288,917504,966656⟩
noncomputable def cert520 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨18546688,18579456,8683520,8716288,917504,966656⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨18546688,18579456,8683520,8716288,966656,1015808⟩
noncomputable def cert522 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨18546688,18579456,8683520,8716288,917504,1015808⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨18546688,18579456,8650752,8716288,917504,1015808⟩
theorem cut524 : split 'Y' box524 = some (box518, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good518 good523

noncomputable def box525 : Box := ⟨18579456,18612224,8650752,8683520,917504,1015808⟩
noncomputable def cert525 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨18579456,18612224,8683520,8716288,917504,966656⟩
noncomputable def cert526 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 19 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨18579456,18612224,8683520,8716288,966656,1015808⟩
noncomputable def cert527 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨18579456,18612224,8683520,8716288,917504,1015808⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨18579456,18612224,8650752,8716288,917504,1015808⟩
theorem cut529 : split 'Y' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨18546688,18612224,8650752,8716288,917504,1015808⟩
theorem cut530 : split 'X' box530 = some (box524, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good524 good529

noncomputable def box531 : Box := ⟨18546688,18579456,8650752,8716288,1015808,1114112⟩
noncomputable def cert531 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 19 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨18579456,18612224,8650752,8683520,1015808,1064960⟩
noncomputable def cert532 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTXLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 19 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨18579456,18595840,8650752,8683520,1064960,1114112⟩
noncomputable def cert533 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨18595840,18612224,8650752,8667136,1064960,1114112⟩
noncomputable def cert534 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLYLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨18595840,18612224,8667136,8683520,1064960,1114112⟩
noncomputable def cert535 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLTXLLLLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨18595840,18612224,8650752,8683520,1064960,1114112⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨18579456,18612224,8650752,8683520,1064960,1114112⟩
theorem cut537 : split 'X' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨18579456,18612224,8650752,8683520,1015808,1114112⟩
theorem cut538 : split 'T' box538 = some (box532, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := RootGood.of_split cut538 good532 good537

noncomputable def box539 : Box := ⟨18579456,18595840,8683520,8699904,1015808,1040384⟩
noncomputable def cert539 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨18579456,18595840,8683520,8699904,1040384,1064960⟩
noncomputable def cert540 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨18579456,18595840,8683520,8699904,1015808,1064960⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨18579456,18595840,8699904,8716288,1015808,1040384⟩
noncomputable def cert542 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨18579456,18595840,8699904,8716288,1040384,1064960⟩
noncomputable def cert543 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨18579456,18595840,8699904,8716288,1015808,1064960⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨18579456,18595840,8683520,8716288,1015808,1064960⟩
theorem cut545 : split 'Y' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨18595840,18612224,8683520,8716288,1015808,1064960⟩
noncomputable def cert546 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 19 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨18579456,18612224,8683520,8716288,1015808,1064960⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨18579456,18595840,8683520,8716288,1064960,1114112⟩
noncomputable def cert548 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨18595840,18612224,8683520,8699904,1064960,1089536⟩
noncomputable def cert549 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨18595840,18612224,8683520,8699904,1089536,1114112⟩
noncomputable def cert550 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨18595840,18612224,8683520,8699904,1064960,1114112⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨18595840,18612224,8699904,8716288,1064960,1114112⟩
noncomputable def cert552 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨18595840,18612224,8683520,8716288,1064960,1114112⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨18579456,18612224,8683520,8716288,1064960,1114112⟩
theorem cut554 : split 'X' box554 = some (box548, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good548 good553

noncomputable def box555 : Box := ⟨18579456,18612224,8683520,8716288,1015808,1114112⟩
theorem cut555 : split 'T' box555 = some (box547, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good547 good554

noncomputable def box556 : Box := ⟨18579456,18612224,8650752,8716288,1015808,1114112⟩
theorem cut556 : split 'Y' box556 = some (box538, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good538 good555

noncomputable def box557 : Box := ⟨18546688,18612224,8650752,8716288,1015808,1114112⟩
theorem cut557 : split 'X' box557 = some (box531, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good531 good556

noncomputable def box558 : Box := ⟨18546688,18612224,8650752,8716288,917504,1114112⟩
theorem cut558 : split 'T' box558 = some (box530, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good530 good557

noncomputable def box559 : Box := ⟨18546688,18579456,8716288,8749056,917504,966656⟩
noncomputable def cert559 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 19 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨18546688,18579456,8716288,8749056,966656,1015808⟩
noncomputable def cert560 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨18546688,18579456,8716288,8749056,917504,1015808⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨18546688,18579456,8749056,8781824,917504,1015808⟩
noncomputable def cert562 : PieceCert := ⟨[6, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨18546688,18579456,8716288,8781824,917504,1015808⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨18579456,18612224,8716288,8781824,917504,1015808⟩
noncomputable def cert564 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨18546688,18612224,8716288,8781824,917504,1015808⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨18546688,18579456,8716288,8781824,1015808,1114112⟩
noncomputable def cert566 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨18579456,18612224,8716288,8749056,1015808,1064960⟩
noncomputable def cert567 : PieceCert := ⟨[3, 2, 0, 5, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 1, 2, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨18579456,18595840,8716288,8749056,1064960,1114112⟩
noncomputable def cert568 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨18595840,18612224,8716288,8749056,1064960,1114112⟩
noncomputable def cert569 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLYTXLLLTXLLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨18579456,18612224,8716288,8749056,1064960,1114112⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨18579456,18612224,8716288,8749056,1015808,1114112⟩
theorem cut571 : split 'T' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨18579456,18612224,8749056,8781824,1015808,1114112⟩
noncomputable def cert572 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨18579456,18612224,8716288,8781824,1015808,1114112⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨18546688,18612224,8716288,8781824,1015808,1114112⟩
theorem cut574 : split 'X' box574 = some (box566, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := RootGood.of_split cut574 good566 good573

noncomputable def box575 : Box := ⟨18546688,18612224,8716288,8781824,917504,1114112⟩
theorem cut575 : split 'T' box575 = some (box565, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := RootGood.of_split cut575 good565 good574

noncomputable def box576 : Box := ⟨18546688,18612224,8650752,8781824,917504,1114112⟩
theorem cut576 : split 'Y' box576 = some (box558, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good558 good575

noncomputable def box577 : Box := ⟨18481152,18612224,8650752,8781824,917504,1114112⟩
theorem cut577 : split 'X' box577 = some (box513, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good513 good576

noncomputable def box578 : Box := ⟨18481152,18546688,8650752,8781824,1114112,1310720⟩
noncomputable def cert578 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨18546688,18579456,8650752,8716288,1114112,1212416⟩
noncomputable def cert579 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 7, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0],
  [4, 0, 2, 3, 4, 3, 8, 0, 0, 6, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 6, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 19 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨18579456,18612224,8650752,8683520,1114112,1212416⟩
noncomputable def cert580 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨18579456,18595840,8683520,8716288,1114112,1163264⟩
noncomputable def cert581 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 0],
  [4, 0, 1, 0, 3, 3, 0, 3, 8, 0, 0, 1, 4, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨18595840,18612224,8683520,8699904,1114112,1163264⟩
noncomputable def cert582 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨18595840,18612224,8699904,8716288,1114112,1163264⟩
noncomputable def cert583 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLYLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨18595840,18612224,8683520,8716288,1114112,1163264⟩
theorem cut584 : split 'Y' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨18579456,18612224,8683520,8716288,1114112,1163264⟩
theorem cut585 : split 'X' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨18579456,18612224,8683520,8716288,1163264,1212416⟩
noncomputable def cert586 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 19 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨18579456,18612224,8683520,8716288,1114112,1212416⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨18579456,18612224,8650752,8716288,1114112,1212416⟩
theorem cut588 : split 'Y' box588 = some (box580, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := RootGood.of_split cut588 good580 good587

noncomputable def box589 : Box := ⟨18546688,18612224,8650752,8716288,1114112,1212416⟩
theorem cut589 : split 'X' box589 = some (box579, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good579 good588

noncomputable def box590 : Box := ⟨18546688,18612224,8650752,8716288,1212416,1310720⟩
noncomputable def cert590 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 0],
  [4, 0, 2, 3, 3, 0, 3, 8, 0, 0, 6, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 19 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨18546688,18612224,8650752,8716288,1114112,1310720⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨18546688,18612224,8716288,8781824,1114112,1212416⟩
noncomputable def cert592 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLYTXLLLLLTXLLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨18546688,18612224,8716288,8781824,1212416,1310720⟩
noncomputable def cert593 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨18546688,18612224,8716288,8781824,1114112,1310720⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨18546688,18612224,8650752,8781824,1114112,1310720⟩
theorem cut595 : split 'Y' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨18481152,18612224,8650752,8781824,1114112,1310720⟩
theorem cut596 : split 'X' box596 = some (box578, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good578 good595

noncomputable def box597 : Box := ⟨18481152,18612224,8650752,8781824,917504,1310720⟩
theorem cut597 : split 'T' box597 = some (box577, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := RootGood.of_split cut597 good577 good596

noncomputable def box598 : Box := ⟨18481152,18546688,8781824,8912896,917504,1114112⟩
noncomputable def cert598 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLYTLLTXLYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨18546688,18612224,8781824,8847360,917504,1114112⟩
noncomputable def cert599 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 19 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨18546688,18612224,8847360,8912896,917504,1114112⟩
noncomputable def cert600 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨18546688,18612224,8781824,8912896,917504,1114112⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨18481152,18612224,8781824,8912896,917504,1114112⟩
theorem cut602 : split 'X' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨18481152,18546688,8781824,8912896,1114112,1310720⟩
noncomputable def cert603 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 19 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨18546688,18612224,8781824,8847360,1114112,1310720⟩
noncomputable def cert604 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨18546688,18612224,8847360,8912896,1114112,1310720⟩
noncomputable def cert605 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨18546688,18612224,8781824,8912896,1114112,1310720⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨18481152,18612224,8781824,8912896,1114112,1310720⟩
theorem cut607 : split 'X' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨18481152,18612224,8781824,8912896,917504,1310720⟩
theorem cut608 : split 'T' box608 = some (box602, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good602 good607

noncomputable def box609 : Box := ⟨18481152,18612224,8650752,8912896,917504,1310720⟩
theorem cut609 : split 'Y' box609 = some (box597, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good597 good608

noncomputable def box610 : Box := ⟨18350080,18612224,8650752,8912896,917504,1310720⟩
theorem cut610 : split 'X' box610 = some (box512, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := RootGood.of_split cut610 good512 good609

noncomputable def box611 : Box := ⟨18350080,18612224,8650752,8912896,524288,1310720⟩
theorem cut611 : split 'T' box611 = some (box509, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good509 good610

noncomputable def box612 : Box := ⟨18350080,18612224,8388608,8912896,524288,1310720⟩
theorem cut612 : split 'Y' box612 = some (box388, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good388 good611

noncomputable def box613 : Box := ⟨18612224,18874368,8388608,8650752,524288,917504⟩
noncomputable def cert613 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLLLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨18612224,18677760,8388608,8454144,917504,1114112⟩
noncomputable def cert614 : PieceCert := ⟨[0, 0, 1, 2, 0, 0, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 19 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨18612224,18677760,8454144,8519680,917504,1015808⟩
noncomputable def cert615 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨18612224,18644992,8454144,8486912,1015808,1114112⟩
noncomputable def cert616 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨18612224,18644992,8486912,8519680,1015808,1114112⟩
noncomputable def cert617 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 19 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨18612224,18644992,8454144,8519680,1015808,1114112⟩
theorem cut618 : split 'Y' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨18644992,18677760,8454144,8519680,1015808,1114112⟩
noncomputable def cert619 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLLXLLTXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨18612224,18677760,8454144,8519680,1015808,1114112⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨18612224,18677760,8454144,8519680,917504,1114112⟩
theorem cut621 : split 'T' box621 = some (box615, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := RootGood.of_split cut621 good615 good620

noncomputable def box622 : Box := ⟨18612224,18677760,8388608,8519680,917504,1114112⟩
theorem cut622 : split 'Y' box622 = some (box614, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := RootGood.of_split cut622 good614 good621

noncomputable def box623 : Box := ⟨18677760,18743296,8388608,8519680,917504,1114112⟩
noncomputable def cert623 : PieceCert := ⟨[0, 7, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2],
  [7, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨18612224,18743296,8388608,8519680,917504,1114112⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨18612224,18677760,8388608,8454144,1114112,1212416⟩
noncomputable def cert625 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨18612224,18677760,8388608,8454144,1212416,1310720⟩
noncomputable def cert626 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 19 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨18612224,18677760,8388608,8454144,1114112,1310720⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨18612224,18644992,8454144,8486912,1114112,1212416⟩
noncomputable def cert628 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨18612224,18644992,8486912,8519680,1114112,1212416⟩
noncomputable def cert629 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLXLYTLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨18612224,18644992,8454144,8519680,1114112,1212416⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨18644992,18677760,8454144,8486912,1114112,1212416⟩
noncomputable def cert631 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨18644992,18677760,8486912,8519680,1114112,1212416⟩
noncomputable def cert632 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTLLTXLLLTLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨18644992,18677760,8454144,8519680,1114112,1212416⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨18612224,18677760,8454144,8519680,1114112,1212416⟩
theorem cut634 : split 'X' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨18612224,18677760,8454144,8519680,1212416,1310720⟩
noncomputable def cert635 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYTXLLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 19 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨18612224,18677760,8454144,8519680,1114112,1310720⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨18612224,18677760,8388608,8519680,1114112,1310720⟩
theorem cut637 : split 'Y' box637 = some (box627, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good627 good636

noncomputable def box638 : Box := ⟨18677760,18743296,8388608,8454144,1114112,1310720⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨18677760,18743296,8454144,8519680,1114112,1310720⟩
noncomputable def cert639 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLXLLTLXLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨18677760,18743296,8388608,8519680,1114112,1310720⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨18612224,18743296,8388608,8519680,1114112,1310720⟩
theorem cut641 : split 'X' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨18612224,18743296,8388608,8519680,917504,1310720⟩
theorem cut642 : split 'T' box642 = some (box624, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good624 good641

noncomputable def box643 : Box := ⟨18612224,18644992,8519680,8552448,917504,1015808⟩
noncomputable def cert643 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨18612224,18644992,8552448,8585216,917504,1015808⟩
noncomputable def cert644 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 19 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨18612224,18644992,8519680,8585216,917504,1015808⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨18644992,18677760,8519680,8585216,917504,1015808⟩
noncomputable def cert646 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [7, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 19 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨18612224,18677760,8519680,8585216,917504,1015808⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨18612224,18644992,8519680,8552448,1015808,1064960⟩
noncomputable def cert648 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨18612224,18628608,8519680,8536064,1064960,1114112⟩
noncomputable def cert649 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨18612224,18628608,8536064,8552448,1064960,1114112⟩
noncomputable def cert650 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 19 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨18612224,18628608,8519680,8552448,1064960,1114112⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨18628608,18644992,8519680,8552448,1064960,1114112⟩
noncomputable def cert652 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨18612224,18644992,8519680,8552448,1064960,1114112⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨18612224,18644992,8519680,8552448,1015808,1114112⟩
theorem cut654 : split 'T' box654 = some (box648, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good648 good653

noncomputable def box655 : Box := ⟨18612224,18644992,8552448,8585216,1015808,1114112⟩
noncomputable def cert655 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLLXYTLXLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨18612224,18644992,8519680,8585216,1015808,1114112⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨18644992,18677760,8519680,8585216,1015808,1114112⟩
noncomputable def cert657 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨18612224,18677760,8519680,8585216,1015808,1114112⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨18612224,18677760,8519680,8585216,917504,1114112⟩
theorem cut659 : split 'T' box659 = some (box647, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := RootGood.of_split cut659 good647 good658

noncomputable def box660 : Box := ⟨18612224,18644992,8585216,8650752,917504,1015808⟩
noncomputable def cert660 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLTXLLLLTLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 19 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨18644992,18677760,8585216,8650752,917504,1015808⟩
noncomputable def cert661 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [7, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 19 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨18612224,18677760,8585216,8650752,917504,1015808⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨18612224,18644992,8585216,8617984,1015808,1064960⟩
noncomputable def cert663 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 19 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨18612224,18628608,8585216,8617984,1064960,1114112⟩
noncomputable def cert664 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLYLTXLLLLTXLYTXLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨18628608,18644992,8585216,8617984,1064960,1114112⟩
noncomputable def cert665 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 19 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨18612224,18644992,8585216,8617984,1064960,1114112⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨18612224,18644992,8585216,8617984,1015808,1114112⟩
theorem cut667 : split 'T' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨18612224,18644992,8617984,8650752,1015808,1114112⟩
noncomputable def cert668 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨18612224,18644992,8585216,8650752,1015808,1114112⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨18644992,18677760,8585216,8650752,1015808,1114112⟩
noncomputable def cert670 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨18612224,18677760,8585216,8650752,1015808,1114112⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨18612224,18677760,8585216,8650752,917504,1114112⟩
theorem cut672 : split 'T' box672 = some (box662, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := RootGood.of_split cut672 good662 good671

noncomputable def box673 : Box := ⟨18612224,18677760,8519680,8650752,917504,1114112⟩
theorem cut673 : split 'Y' box673 = some (box659, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good659 good672

noncomputable def box674 : Box := ⟨18677760,18743296,8519680,8650752,917504,1114112⟩
noncomputable def cert674 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2],
  [7, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 19 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨18612224,18743296,8519680,8650752,917504,1114112⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨18612224,18644992,8519680,8552448,1114112,1212416⟩
noncomputable def cert676 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨18612224,18628608,8552448,8585216,1114112,1163264⟩
noncomputable def cert677 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLTXLYTXLYLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 19 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨18628608,18644992,8552448,8568832,1114112,1163264⟩
noncomputable def cert678 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨18628608,18644992,8568832,8585216,1114112,1163264⟩
noncomputable def cert679 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨18628608,18644992,8552448,8585216,1114112,1163264⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨18612224,18644992,8552448,8585216,1114112,1163264⟩
theorem cut681 : split 'X' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨18612224,18628608,8552448,8585216,1163264,1212416⟩
noncomputable def cert682 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨18628608,18644992,8552448,8568832,1163264,1212416⟩
noncomputable def cert683 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨18628608,18644992,8568832,8585216,1163264,1212416⟩
noncomputable def cert684 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 19 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨18628608,18644992,8552448,8585216,1163264,1212416⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨18612224,18644992,8552448,8585216,1163264,1212416⟩
theorem cut686 : split 'X' box686 = some (box682, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good682 good685

noncomputable def box687 : Box := ⟨18612224,18644992,8552448,8585216,1114112,1212416⟩
theorem cut687 : split 'T' box687 = some (box681, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := RootGood.of_split cut687 good681 good686

noncomputable def box688 : Box := ⟨18612224,18644992,8519680,8585216,1114112,1212416⟩
theorem cut688 : split 'Y' box688 = some (box676, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := RootGood.of_split cut688 good676 good687

noncomputable def box689 : Box := ⟨18644992,18677760,8519680,8552448,1114112,1163264⟩
noncomputable def cert689 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨18644992,18677760,8519680,8552448,1163264,1212416⟩
noncomputable def cert690 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 19 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨18644992,18677760,8519680,8552448,1114112,1212416⟩
theorem cut691 : split 'T' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨18644992,18677760,8552448,8585216,1114112,1163264⟩
noncomputable def cert692 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 19 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨18644992,18661376,8552448,8568832,1163264,1212416⟩
noncomputable def cert693 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨18644992,18661376,8568832,8585216,1163264,1212416⟩
noncomputable def cert694 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 19 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨18644992,18661376,8552448,8585216,1163264,1212416⟩
theorem cut695 : split 'Y' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨18661376,18677760,8552448,8585216,1163264,1212416⟩
noncomputable def cert696 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨18644992,18677760,8552448,8585216,1163264,1212416⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨18644992,18677760,8552448,8585216,1114112,1212416⟩
theorem cut698 : split 'T' box698 = some (box692, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good692 good697

noncomputable def box699 : Box := ⟨18644992,18677760,8519680,8585216,1114112,1212416⟩
theorem cut699 : split 'Y' box699 = some (box691, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := RootGood.of_split cut699 good691 good698

noncomputable def box700 : Box := ⟨18612224,18677760,8519680,8585216,1114112,1212416⟩
theorem cut700 : split 'X' box700 = some (box688, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := RootGood.of_split cut700 good688 good699

noncomputable def box701 : Box := ⟨18612224,18644992,8519680,8585216,1212416,1310720⟩
noncomputable def cert701 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 19 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨18644992,18661376,8519680,8552448,1212416,1261568⟩
noncomputable def cert702 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLYTLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨18661376,18677760,8519680,8552448,1212416,1261568⟩
noncomputable def cert703 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 19 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨18644992,18677760,8519680,8552448,1212416,1261568⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨18644992,18677760,8519680,8552448,1261568,1310720⟩
noncomputable def cert705 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYTXLYLTLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 19 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨18644992,18677760,8519680,8552448,1212416,1310720⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨18644992,18661376,8552448,8585216,1212416,1261568⟩
noncomputable def cert707 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLXLYTLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 19 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨18661376,18677760,8552448,8585216,1212416,1261568⟩
noncomputable def cert708 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 19 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨18644992,18677760,8552448,8585216,1212416,1261568⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨18644992,18677760,8552448,8585216,1261568,1310720⟩
noncomputable def cert710 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLLLTLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 19 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨18644992,18677760,8552448,8585216,1212416,1310720⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨18644992,18677760,8519680,8585216,1212416,1310720⟩
theorem cut712 : split 'Y' box712 = some (box706, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := RootGood.of_split cut712 good706 good711

noncomputable def box713 : Box := ⟨18612224,18677760,8519680,8585216,1212416,1310720⟩
theorem cut713 : split 'X' box713 = some (box701, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := RootGood.of_split cut713 good701 good712

noncomputable def box714 : Box := ⟨18612224,18677760,8519680,8585216,1114112,1310720⟩
theorem cut714 : split 'T' box714 = some (box700, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := RootGood.of_split cut714 good700 good713

noncomputable def box715 : Box := ⟨18612224,18644992,8585216,8617984,1114112,1163264⟩
noncomputable def cert715 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 19 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨18612224,18644992,8585216,8617984,1163264,1212416⟩
noncomputable def cert716 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨18612224,18644992,8585216,8617984,1114112,1212416⟩
theorem cut717 : split 'T' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨18612224,18628608,8617984,8634368,1114112,1163264⟩
noncomputable def cert718 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 19 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨18612224,18628608,8634368,8650752,1114112,1163264⟩
noncomputable def cert719 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLYTLLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 19 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨18612224,18628608,8617984,8650752,1114112,1163264⟩
theorem cut720 : split 'Y' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨18628608,18644992,8617984,8650752,1114112,1163264⟩
noncomputable def cert721 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨18612224,18644992,8617984,8650752,1114112,1163264⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨18612224,18644992,8617984,8650752,1163264,1212416⟩
noncomputable def cert723 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 19 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨18612224,18644992,8617984,8650752,1114112,1212416⟩
theorem cut724 : split 'T' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨18612224,18644992,8585216,8650752,1114112,1212416⟩
theorem cut725 : split 'Y' box725 = some (box717, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := RootGood.of_split cut725 good717 good724

noncomputable def box726 : Box := ⟨18644992,18677760,8585216,8617984,1114112,1212416⟩
noncomputable def cert726 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 19 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨18644992,18677760,8617984,8650752,1114112,1212416⟩
noncomputable def cert727 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 19 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨18644992,18677760,8585216,8650752,1114112,1212416⟩
theorem cut728 : split 'Y' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨18612224,18677760,8585216,8650752,1114112,1212416⟩
theorem cut729 : split 'X' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨18612224,18644992,8585216,8650752,1212416,1310720⟩
noncomputable def cert730 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 19 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨18644992,18677760,8585216,8617984,1212416,1310720⟩
noncomputable def cert731 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLXLYTLLTXLLLTLXLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 19 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨18644992,18677760,8617984,8650752,1212416,1261568⟩
noncomputable def cert732 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXLLTLXYTLLTXLYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 19 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨18644992,18661376,8617984,8650752,1261568,1310720⟩
noncomputable def cert733 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 19 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨18661376,18677760,8617984,8650752,1261568,1310720⟩
noncomputable def cert734 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨18644992,18677760,8617984,8650752,1261568,1310720⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨18644992,18677760,8617984,8650752,1212416,1310720⟩
theorem cut736 : split 'T' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨18644992,18677760,8585216,8650752,1212416,1310720⟩
theorem cut737 : split 'Y' box737 = some (box731, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := RootGood.of_split cut737 good731 good736

noncomputable def box738 : Box := ⟨18612224,18677760,8585216,8650752,1212416,1310720⟩
theorem cut738 : split 'X' box738 = some (box730, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good730 good737

noncomputable def box739 : Box := ⟨18612224,18677760,8585216,8650752,1114112,1310720⟩
theorem cut739 : split 'T' box739 = some (box729, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := RootGood.of_split cut739 good729 good738

noncomputable def box740 : Box := ⟨18612224,18677760,8519680,8650752,1114112,1310720⟩
theorem cut740 : split 'Y' box740 = some (box714, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := RootGood.of_split cut740 good714 good739

noncomputable def box741 : Box := ⟨18677760,18710528,8519680,8585216,1114112,1212416⟩
noncomputable def cert741 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXYTLLLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 19 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨18710528,18743296,8519680,8585216,1114112,1212416⟩
noncomputable def cert742 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [7, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 19 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨18677760,18743296,8519680,8585216,1114112,1212416⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨18677760,18743296,8519680,8585216,1212416,1310720⟩
noncomputable def cert744 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLLXYLTLLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 19 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨18677760,18743296,8519680,8585216,1114112,1310720⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨18677760,18743296,8585216,8650752,1114112,1212416⟩
noncomputable def cert746 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [7, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 19 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨18677760,18743296,8585216,8650752,1212416,1310720⟩
noncomputable def cert747 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYTLXLLTLLLLTXYTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨18677760,18743296,8585216,8650752,1114112,1310720⟩
theorem cut748 : split 'T' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨18677760,18743296,8519680,8650752,1114112,1310720⟩
theorem cut749 : split 'Y' box749 = some (box745, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := RootGood.of_split cut749 good745 good748

noncomputable def box750 : Box := ⟨18612224,18743296,8519680,8650752,1114112,1310720⟩
theorem cut750 : split 'X' box750 = some (box740, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := RootGood.of_split cut750 good740 good749

noncomputable def box751 : Box := ⟨18612224,18743296,8519680,8650752,917504,1310720⟩
theorem cut751 : split 'T' box751 = some (box675, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := RootGood.of_split cut751 good675 good750

noncomputable def box752 : Box := ⟨18612224,18743296,8388608,8650752,917504,1310720⟩
theorem cut752 : split 'Y' box752 = some (box642, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := RootGood.of_split cut752 good642 good751

noncomputable def box753 : Box := ⟨18743296,18874368,8388608,8650752,917504,1310720⟩
noncomputable def cert753 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2],
  [8, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 19 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨18612224,18874368,8388608,8650752,917504,1310720⟩
theorem cut754 : split 'X' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨18612224,18874368,8388608,8650752,524288,1310720⟩
theorem cut755 : split 'T' box755 = some (box613, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := RootGood.of_split cut755 good613 good754

noncomputable def box756 : Box := ⟨18612224,18874368,8650752,8912896,524288,917504⟩
noncomputable def cert756 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [7, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 19 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨18612224,18677760,8650752,8716288,917504,1015808⟩
noncomputable def cert757 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 19 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨18612224,18644992,8650752,8683520,1015808,1114112⟩
noncomputable def cert758 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYTXLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 19 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨18612224,18644992,8683520,8716288,1015808,1064960⟩
noncomputable def cert759 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 19 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨18612224,18644992,8683520,8716288,1064960,1114112⟩
noncomputable def cert760 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 19 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨18612224,18644992,8683520,8716288,1015808,1114112⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨18612224,18644992,8650752,8716288,1015808,1114112⟩
theorem cut762 : split 'Y' box762 = some (box758, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := RootGood.of_split cut762 good758 good761

noncomputable def box763 : Box := ⟨18644992,18677760,8650752,8716288,1015808,1114112⟩
noncomputable def cert763 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 19 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨18612224,18677760,8650752,8716288,1015808,1114112⟩
theorem cut764 : split 'X' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨18612224,18677760,8650752,8716288,917504,1114112⟩
theorem cut765 : split 'T' box765 = some (box757, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := RootGood.of_split cut765 good757 good764

noncomputable def box766 : Box := ⟨18612224,18677760,8716288,8781824,917504,1015808⟩
noncomputable def cert766 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 19 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨18612224,18644992,8716288,8749056,1015808,1114112⟩
noncomputable def cert767 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 19 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨18612224,18644992,8749056,8781824,1015808,1114112⟩
noncomputable def cert768 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 19 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨18612224,18644992,8716288,8781824,1015808,1114112⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨18644992,18677760,8716288,8781824,1015808,1114112⟩
noncomputable def cert770 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [7, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 19 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨18612224,18677760,8716288,8781824,1015808,1114112⟩
theorem cut771 : split 'X' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨18612224,18677760,8716288,8781824,917504,1114112⟩
theorem cut772 : split 'T' box772 = some (box766, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := RootGood.of_split cut772 good766 good771

noncomputable def box773 : Box := ⟨18612224,18677760,8650752,8781824,917504,1114112⟩
theorem cut773 : split 'Y' box773 = some (box765, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := RootGood.of_split cut773 good765 good772

noncomputable def box774 : Box := ⟨18677760,18743296,8650752,8781824,917504,1114112⟩
noncomputable def cert774 : PieceCert := ⟨[6, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [7, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 1, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 19 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨18612224,18743296,8650752,8781824,917504,1114112⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨18612224,18644992,8650752,8683520,1114112,1163264⟩
noncomputable def cert776 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 19 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨18612224,18628608,8650752,8667136,1163264,1212416⟩
noncomputable def cert777 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 19 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨18612224,18628608,8667136,8683520,1163264,1212416⟩
noncomputable def cert778 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 19 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨18612224,18628608,8650752,8683520,1163264,1212416⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨18628608,18644992,8650752,8667136,1163264,1212416⟩
noncomputable def cert780 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 19 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨18628608,18644992,8667136,8683520,1163264,1212416⟩
noncomputable def cert781 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 19 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨18628608,18644992,8650752,8683520,1163264,1212416⟩
theorem cut782 : split 'Y' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨18612224,18644992,8650752,8683520,1163264,1212416⟩
theorem cut783 : split 'X' box783 = some (box779, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := RootGood.of_split cut783 good779 good782

noncomputable def box784 : Box := ⟨18612224,18644992,8650752,8683520,1114112,1212416⟩
theorem cut784 : split 'T' box784 = some (box776, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := RootGood.of_split cut784 good776 good783

noncomputable def box785 : Box := ⟨18612224,18628608,8683520,8699904,1114112,1163264⟩
noncomputable def cert785 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTLLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 19 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨18612224,18628608,8699904,8716288,1114112,1163264⟩
noncomputable def cert786 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 19 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨18612224,18628608,8683520,8716288,1114112,1163264⟩
theorem cut787 : split 'Y' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨18628608,18644992,8683520,8716288,1114112,1163264⟩
noncomputable def cert788 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 19 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨18612224,18644992,8683520,8716288,1114112,1163264⟩
theorem cut789 : split 'X' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨18612224,18628608,8683520,8716288,1163264,1212416⟩
noncomputable def cert790 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLXLYLTLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨18628608,18644992,8683520,8716288,1163264,1212416⟩
noncomputable def cert791 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYTXLYLLLTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 19 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨18612224,18644992,8683520,8716288,1163264,1212416⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨18612224,18644992,8683520,8716288,1114112,1212416⟩
theorem cut793 : split 'T' box793 = some (box789, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := RootGood.of_split cut793 good789 good792

noncomputable def box794 : Box := ⟨18612224,18644992,8650752,8716288,1114112,1212416⟩
theorem cut794 : split 'Y' box794 = some (box784, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := RootGood.of_split cut794 good784 good793

noncomputable def box795 : Box := ⟨18644992,18677760,8650752,8683520,1114112,1212416⟩
noncomputable def cert795 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 19 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨18644992,18677760,8683520,8716288,1114112,1212416⟩
noncomputable def cert796 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLTLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 19 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨18644992,18677760,8650752,8716288,1114112,1212416⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨18612224,18677760,8650752,8716288,1114112,1212416⟩
theorem cut798 : split 'X' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨18612224,18628608,8650752,8683520,1212416,1261568⟩
noncomputable def cert799 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 19 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨18628608,18644992,8650752,8667136,1212416,1261568⟩
noncomputable def cert800 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 19 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨18628608,18636800,8667136,8683520,1212416,1236992⟩
noncomputable def cert801 : PieceCert := ⟨[6, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 19 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨18636800,18644992,8667136,8675328,1212416,1236992⟩
noncomputable def cert802 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 19 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨18636800,18644992,8675328,8683520,1212416,1236992⟩
noncomputable def cert803 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 19 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨18636800,18644992,8667136,8683520,1212416,1236992⟩
theorem cut804 : split 'Y' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨18628608,18644992,8667136,8683520,1212416,1236992⟩
theorem cut805 : split 'X' box805 = some (box801, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := RootGood.of_split cut805 good801 good804

noncomputable def box806 : Box := ⟨18628608,18644992,8667136,8683520,1236992,1261568⟩
noncomputable def cert806 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 19 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨18628608,18644992,8667136,8683520,1212416,1261568⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨18628608,18644992,8650752,8683520,1212416,1261568⟩
theorem cut808 : split 'Y' box808 = some (box800, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := RootGood.of_split cut808 good800 good807

noncomputable def box809 : Box := ⟨18612224,18644992,8650752,8683520,1212416,1261568⟩
theorem cut809 : split 'X' box809 = some (box799, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := RootGood.of_split cut809 good799 good808

noncomputable def box810 : Box := ⟨18612224,18644992,8650752,8683520,1261568,1310720⟩
noncomputable def cert810 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨18612224,18644992,8650752,8683520,1212416,1310720⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨18612224,18628608,8683520,8716288,1212416,1261568⟩
noncomputable def cert812 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨18628608,18644992,8683520,8699904,1212416,1261568⟩
noncomputable def cert813 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 19 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨18628608,18644992,8699904,8716288,1212416,1261568⟩
noncomputable def cert814 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLYLTXLLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 19 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨18628608,18644992,8683520,8716288,1212416,1261568⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨18612224,18644992,8683520,8716288,1212416,1261568⟩
theorem cut816 : split 'X' box816 = some (box812, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good812 good815

noncomputable def box817 : Box := ⟨18612224,18644992,8683520,8716288,1261568,1310720⟩
noncomputable def cert817 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 19 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨18612224,18644992,8683520,8716288,1212416,1310720⟩
theorem cut818 : split 'T' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨18612224,18644992,8650752,8716288,1212416,1310720⟩
theorem cut819 : split 'Y' box819 = some (box811, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := RootGood.of_split cut819 good811 good818

noncomputable def box820 : Box := ⟨18644992,18661376,8650752,8667136,1212416,1261568⟩
noncomputable def cert820 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXYTXLLLTLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 19 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨18644992,18661376,8667136,8683520,1212416,1261568⟩
noncomputable def cert821 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 19 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨18644992,18661376,8650752,8683520,1212416,1261568⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨18661376,18677760,8650752,8683520,1212416,1261568⟩
noncomputable def cert823 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 19 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨18644992,18677760,8650752,8683520,1212416,1261568⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨18644992,18661376,8650752,8667136,1261568,1310720⟩
noncomputable def cert825 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 19 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨18644992,18661376,8667136,8683520,1261568,1310720⟩
noncomputable def cert826 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLLLXLYTLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 19 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨18644992,18661376,8650752,8683520,1261568,1310720⟩
theorem cut827 : split 'Y' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨18661376,18677760,8650752,8683520,1261568,1310720⟩
noncomputable def cert828 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 19 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨18644992,18677760,8650752,8683520,1261568,1310720⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨18644992,18677760,8650752,8683520,1212416,1310720⟩
theorem cut830 : split 'T' box830 = some (box824, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := RootGood.of_split cut830 good824 good829

noncomputable def box831 : Box := ⟨18644992,18677760,8683520,8716288,1212416,1261568⟩
noncomputable def cert831 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTXYLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 19 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨18644992,18661376,8683520,8699904,1261568,1286144⟩
noncomputable def cert832 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLYTLLTXLLLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 19 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨18644992,18661376,8683520,8699904,1286144,1310720⟩
noncomputable def cert833 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 19 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨18644992,18661376,8683520,8699904,1261568,1310720⟩
theorem cut834 : split 'T' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨18644992,18661376,8699904,8716288,1261568,1310720⟩
noncomputable def cert835 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 19 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨18644992,18661376,8683520,8716288,1261568,1310720⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨18661376,18677760,8683520,8716288,1261568,1310720⟩
noncomputable def cert837 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 19 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨18644992,18677760,8683520,8716288,1261568,1310720⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨18644992,18677760,8683520,8716288,1212416,1310720⟩
theorem cut839 : split 'T' box839 = some (box831, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := RootGood.of_split cut839 good831 good838

noncomputable def box840 : Box := ⟨18644992,18677760,8650752,8716288,1212416,1310720⟩
theorem cut840 : split 'Y' box840 = some (box830, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := RootGood.of_split cut840 good830 good839

noncomputable def box841 : Box := ⟨18612224,18677760,8650752,8716288,1212416,1310720⟩
theorem cut841 : split 'X' box841 = some (box819, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := RootGood.of_split cut841 good819 good840

noncomputable def box842 : Box := ⟨18612224,18677760,8650752,8716288,1114112,1310720⟩
theorem cut842 : split 'T' box842 = some (box798, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good798 good841

noncomputable def box843 : Box := ⟨18612224,18644992,8716288,8781824,1114112,1212416⟩
noncomputable def cert843 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTXLLXLYLTXLYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 19 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨18644992,18677760,8716288,8781824,1114112,1212416⟩
noncomputable def cert844 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 19 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨18612224,18677760,8716288,8781824,1114112,1212416⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨18612224,18644992,8716288,8749056,1212416,1310720⟩
noncomputable def cert846 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 19 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨18612224,18644992,8749056,8781824,1212416,1310720⟩
noncomputable def cert847 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTXLYLTLLLLXLYTXLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 19 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨18612224,18644992,8716288,8781824,1212416,1310720⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨18644992,18677760,8716288,8781824,1212416,1310720⟩
noncomputable def cert849 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 19 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨18612224,18677760,8716288,8781824,1212416,1310720⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨18612224,18677760,8716288,8781824,1114112,1310720⟩
theorem cut851 : split 'T' box851 = some (box845, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good845 good850

noncomputable def box852 : Box := ⟨18612224,18677760,8650752,8781824,1114112,1310720⟩
theorem cut852 : split 'Y' box852 = some (box842, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := RootGood.of_split cut852 good842 good851

noncomputable def box853 : Box := ⟨18677760,18743296,8650752,8716288,1114112,1310720⟩
noncomputable def cert853 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLXYLTLXLLLTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 19 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨18677760,18743296,8716288,8781824,1114112,1310720⟩
noncomputable def cert854 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 19 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨18677760,18743296,8650752,8781824,1114112,1310720⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨18612224,18743296,8650752,8781824,1114112,1310720⟩
theorem cut856 : split 'X' box856 = some (box852, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := RootGood.of_split cut856 good852 good855

noncomputable def box857 : Box := ⟨18612224,18743296,8650752,8781824,917504,1310720⟩
theorem cut857 : split 'T' box857 = some (box775, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := RootGood.of_split cut857 good775 good856

noncomputable def box858 : Box := ⟨18612224,18743296,8781824,8912896,917504,1114112⟩
noncomputable def cert858 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 19 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨18612224,18677760,8781824,8847360,1114112,1310720⟩
noncomputable def cert859 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLLXYTLXLLTLXLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 19 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨18612224,18677760,8847360,8912896,1114112,1310720⟩
noncomputable def cert860 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 19 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨18612224,18677760,8781824,8912896,1114112,1310720⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨18677760,18743296,8781824,8912896,1114112,1310720⟩
noncomputable def cert862 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [7, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 19 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨18612224,18743296,8781824,8912896,1114112,1310720⟩
theorem cut863 : split 'X' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨18612224,18743296,8781824,8912896,917504,1310720⟩
theorem cut864 : split 'T' box864 = some (box858, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := RootGood.of_split cut864 good858 good863

noncomputable def box865 : Box := ⟨18612224,18743296,8650752,8912896,917504,1310720⟩
theorem cut865 : split 'Y' box865 = some (box857, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := RootGood.of_split cut865 good857 good864

noncomputable def box866 : Box := ⟨18743296,18874368,8650752,8912896,917504,1310720⟩
noncomputable def cert866 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1],
  [8, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 19 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨18612224,18874368,8650752,8912896,917504,1310720⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨18612224,18874368,8650752,8912896,524288,1310720⟩
theorem cut868 : split 'T' box868 = some (box756, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := RootGood.of_split cut868 good756 good867

noncomputable def box869 : Box := ⟨18612224,18874368,8388608,8912896,524288,1310720⟩
theorem cut869 : split 'Y' box869 = some (box755, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := RootGood.of_split cut869 good755 good868

noncomputable def box870 : Box := ⟨18350080,18874368,8388608,8912896,524288,1310720⟩
theorem cut870 : split 'X' box870 = some (box612, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := RootGood.of_split cut870 good612 good869

noncomputable def box871 : Box := ⟨18350080,18481152,8388608,8650752,1310720,1703936⟩
noncomputable def cert871 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 19 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨18481152,18612224,8388608,8650752,1310720,1703936⟩
noncomputable def cert872 : PieceCert := ⟨[6, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 19 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨18350080,18612224,8388608,8650752,1310720,1703936⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨18350080,18612224,8388608,8650752,1703936,2097152⟩
noncomputable def cert874 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 19 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨18350080,18612224,8388608,8650752,1310720,2097152⟩
theorem cut875 : split 'T' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨18350080,18481152,8650752,8912896,1310720,1703936⟩
noncomputable def cert876 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 19 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨18481152,18612224,8650752,8912896,1310720,1703936⟩
noncomputable def cert877 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 19 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨18350080,18612224,8650752,8912896,1310720,1703936⟩
theorem cut878 : split 'X' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨18350080,18612224,8650752,8912896,1703936,2097152⟩
noncomputable def cert879 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 3, 2, 5, 0, 0, 1, 4, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 19 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨18350080,18612224,8650752,8912896,1310720,2097152⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨18350080,18612224,8388608,8912896,1310720,2097152⟩
theorem cut881 : split 'Y' box881 = some (box875, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := RootGood.of_split cut881 good875 good880

noncomputable def box882 : Box := ⟨18612224,18677760,8388608,8519680,1310720,1507328⟩
noncomputable def cert882 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 19 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨18677760,18743296,8388608,8454144,1310720,1409024⟩
noncomputable def cert883 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 19 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨18677760,18743296,8388608,8454144,1409024,1507328⟩
noncomputable def cert884 : PieceCert := ⟨[0, 0, 4, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 19 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨18677760,18743296,8388608,8454144,1310720,1507328⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨18677760,18710528,8454144,8486912,1310720,1409024⟩
noncomputable def cert886 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 19 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨18677760,18710528,8486912,8519680,1310720,1359872⟩
noncomputable def cert887 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 19 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨18677760,18710528,8486912,8519680,1359872,1409024⟩
noncomputable def cert888 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨18677760,18710528,8486912,8519680,1310720,1409024⟩
theorem cut889 : split 'T' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨18677760,18710528,8454144,8519680,1310720,1409024⟩
theorem cut890 : split 'Y' box890 = some (box886, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := RootGood.of_split cut890 good886 good889

noncomputable def box891 : Box := ⟨18710528,18743296,8454144,8519680,1310720,1409024⟩
noncomputable def cert891 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 19 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨18677760,18743296,8454144,8519680,1310720,1409024⟩
theorem cut892 : split 'X' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨18677760,18743296,8454144,8519680,1409024,1507328⟩
noncomputable def cert893 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 19 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨18677760,18743296,8454144,8519680,1310720,1507328⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨18677760,18743296,8388608,8519680,1310720,1507328⟩
theorem cut895 : split 'Y' box895 = some (box885, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := RootGood.of_split cut895 good885 good894

noncomputable def box896 : Box := ⟨18612224,18743296,8388608,8519680,1310720,1507328⟩
theorem cut896 : split 'X' box896 = some (box882, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := RootGood.of_split cut896 good882 good895

noncomputable def box897 : Box := ⟨18612224,18743296,8388608,8519680,1507328,1703936⟩
noncomputable def cert897 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 19 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨18612224,18743296,8388608,8519680,1310720,1703936⟩
theorem cut898 : split 'T' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨18612224,18677760,8519680,8585216,1310720,1507328⟩
noncomputable def cert899 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 19 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨18612224,18644992,8585216,8650752,1310720,1409024⟩
noncomputable def cert900 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0],
  [4, 0, 2, 3, 3, 0, 3, 8, 0, 0, 6, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 19 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨18644992,18677760,8585216,8617984,1310720,1409024⟩
noncomputable def cert901 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 19 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨18644992,18677760,8617984,8650752,1310720,1409024⟩
noncomputable def cert902 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 19 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨18644992,18677760,8585216,8650752,1310720,1409024⟩
theorem cut903 : split 'Y' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨18612224,18677760,8585216,8650752,1310720,1409024⟩
theorem cut904 : split 'X' box904 = some (box900, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := RootGood.of_split cut904 good900 good903

noncomputable def box905 : Box := ⟨18612224,18677760,8585216,8650752,1409024,1507328⟩
noncomputable def cert905 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 19 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨18612224,18677760,8585216,8650752,1310720,1507328⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨18612224,18677760,8519680,8650752,1310720,1507328⟩
theorem cut907 : split 'Y' box907 = some (box899, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := RootGood.of_split cut907 good899 good906

noncomputable def box908 : Box := ⟨18677760,18710528,8519680,8552448,1310720,1409024⟩
noncomputable def cert908 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTXLYTXLLLLLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 19 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨18677760,18710528,8552448,8585216,1310720,1409024⟩
noncomputable def cert909 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLXLYLTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 19 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨18677760,18710528,8519680,8585216,1310720,1409024⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨18710528,18743296,8519680,8585216,1310720,1409024⟩
noncomputable def cert911 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 19 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨18677760,18743296,8519680,8585216,1310720,1409024⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨18677760,18743296,8519680,8585216,1409024,1507328⟩
noncomputable def cert913 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXLYLLLYTLXLLTLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 19 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨18677760,18743296,8519680,8585216,1310720,1507328⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨18677760,18710528,8585216,8617984,1310720,1409024⟩
noncomputable def cert915 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLLXYTLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 19 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨18677760,18710528,8617984,8650752,1310720,1409024⟩
noncomputable def cert916 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXYTXLLLTLXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 19 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨18677760,18710528,8585216,8650752,1310720,1409024⟩
theorem cut917 : split 'Y' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨18710528,18743296,8585216,8650752,1310720,1409024⟩
noncomputable def cert918 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 19 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨18677760,18743296,8585216,8650752,1310720,1409024⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨18677760,18710528,8585216,8617984,1409024,1507328⟩
noncomputable def cert920 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTXLYTLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 19 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨18677760,18710528,8617984,8650752,1409024,1507328⟩
noncomputable def cert921 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 19 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨18677760,18710528,8585216,8650752,1409024,1507328⟩
theorem cut922 : split 'Y' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨18710528,18743296,8585216,8650752,1409024,1507328⟩
noncomputable def cert923 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 19 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨18677760,18743296,8585216,8650752,1409024,1507328⟩
theorem cut924 : split 'X' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨18677760,18743296,8585216,8650752,1310720,1507328⟩
theorem cut925 : split 'T' box925 = some (box919, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := RootGood.of_split cut925 good919 good924

noncomputable def box926 : Box := ⟨18677760,18743296,8519680,8650752,1310720,1507328⟩
theorem cut926 : split 'Y' box926 = some (box914, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := RootGood.of_split cut926 good914 good925

noncomputable def box927 : Box := ⟨18612224,18743296,8519680,8650752,1310720,1507328⟩
theorem cut927 : split 'X' box927 = some (box907, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := RootGood.of_split cut927 good907 good926

noncomputable def box928 : Box := ⟨18612224,18677760,8519680,8650752,1507328,1703936⟩
noncomputable def cert928 : PieceCert := ⟨[8, 4, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 3],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 19 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨18677760,18743296,8519680,8585216,1507328,1703936⟩
noncomputable def cert929 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 19 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨18677760,18743296,8585216,8650752,1507328,1703936⟩
noncomputable def cert930 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTXLLLTXYLTLLLXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 19 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨18677760,18743296,8519680,8650752,1507328,1703936⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨18612224,18743296,8519680,8650752,1507328,1703936⟩
theorem cut932 : split 'X' box932 = some (box928, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good928 good931

noncomputable def box933 : Box := ⟨18612224,18743296,8519680,8650752,1310720,1703936⟩
theorem cut933 : split 'T' box933 = some (box927, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := RootGood.of_split cut933 good927 good932

noncomputable def box934 : Box := ⟨18612224,18743296,8388608,8650752,1310720,1703936⟩
theorem cut934 : split 'Y' box934 = some (box898, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := RootGood.of_split cut934 good898 good933

noncomputable def box935 : Box := ⟨18743296,18874368,8388608,8519680,1310720,1507328⟩
noncomputable def cert935 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [7, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 19 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨18743296,18874368,8388608,8519680,1507328,1703936⟩
noncomputable def cert936 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXLYTXLLLTXLLLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 19 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨18743296,18874368,8388608,8519680,1310720,1703936⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨18743296,18874368,8519680,8650752,1310720,1507328⟩
noncomputable def cert938 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 19 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨18743296,18808832,8519680,8585216,1507328,1703936⟩
noncomputable def cert939 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXYLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 19 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨18743296,18808832,8585216,8650752,1507328,1605632⟩
noncomputable def cert940 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 19 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨18743296,18808832,8585216,8650752,1605632,1703936⟩
noncomputable def cert941 : PieceCert := ⟨[0, 2, 2, 1, 4, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLLTLXLYTXLYLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 19 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨18743296,18808832,8585216,8650752,1507328,1703936⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨18743296,18808832,8519680,8650752,1507328,1703936⟩
theorem cut943 : split 'Y' box943 = some (box939, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := RootGood.of_split cut943 good939 good942

noncomputable def box944 : Box := ⟨18808832,18874368,8519680,8650752,1507328,1703936⟩
noncomputable def cert944 : PieceCert := ⟨[0, 5, 1, 4, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0],
  [8, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 19 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨18743296,18874368,8519680,8650752,1507328,1703936⟩
theorem cut945 : split 'X' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨18743296,18874368,8519680,8650752,1310720,1703936⟩
theorem cut946 : split 'T' box946 = some (box938, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := RootGood.of_split cut946 good938 good945

noncomputable def box947 : Box := ⟨18743296,18874368,8388608,8650752,1310720,1703936⟩
theorem cut947 : split 'Y' box947 = some (box937, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := RootGood.of_split cut947 good937 good946

noncomputable def box948 : Box := ⟨18612224,18874368,8388608,8650752,1310720,1703936⟩
theorem cut948 : split 'X' box948 = some (box934, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := RootGood.of_split cut948 good934 good947

noncomputable def box949 : Box := ⟨18612224,18743296,8388608,8650752,1703936,2097152⟩
noncomputable def cert949 : PieceCert := ⟨[0, 0, 6, 4, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  [3, 0, 2, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 19 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨18743296,18874368,8388608,8519680,1703936,1900544⟩
noncomputable def cert950 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3],
  [4, 3, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 19 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨18743296,18808832,8388608,8519680,1900544,2097152⟩
noncomputable def cert951 : PieceCert := ⟨[0, 0, 4, 1, 4, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  [4, 2, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 19 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨18808832,18874368,8388608,8454144,1900544,1998848⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3],
  [4, 3, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYTXLLXLYTLLLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 19 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨18808832,18874368,8388608,8454144,1998848,2097152⟩
noncomputable def cert953 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3],
  [4, 3, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 19 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨18808832,18874368,8388608,8454144,1900544,2097152⟩
theorem cut954 : split 'T' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨18808832,18874368,8454144,8519680,1900544,2097152⟩
noncomputable def cert955 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [4, 3, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 19 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨18808832,18874368,8388608,8519680,1900544,2097152⟩
theorem cut956 : split 'Y' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨18743296,18874368,8388608,8519680,1900544,2097152⟩
theorem cut957 : split 'X' box957 = some (box951, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := RootGood.of_split cut957 good951 good956

noncomputable def box958 : Box := ⟨18743296,18874368,8388608,8519680,1703936,2097152⟩
theorem cut958 : split 'T' box958 = some (box950, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := RootGood.of_split cut958 good950 good957

noncomputable def box959 : Box := ⟨18743296,18874368,8519680,8650752,1703936,1900544⟩
noncomputable def cert959 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLYTLLTXLLLLTXLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 19 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨18743296,18874368,8519680,8650752,1900544,2097152⟩
noncomputable def cert960 : PieceCert := ⟨[0, 0, 1, 2, 1, 4, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 19 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨18743296,18874368,8519680,8650752,1703936,2097152⟩
theorem cut961 : split 'T' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨18743296,18874368,8388608,8650752,1703936,2097152⟩
theorem cut962 : split 'Y' box962 = some (box958, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := RootGood.of_split cut962 good958 good961

noncomputable def box963 : Box := ⟨18612224,18874368,8388608,8650752,1703936,2097152⟩
theorem cut963 : split 'X' box963 = some (box949, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := RootGood.of_split cut963 good949 good962

noncomputable def box964 : Box := ⟨18612224,18874368,8388608,8650752,1310720,2097152⟩
theorem cut964 : split 'T' box964 = some (box948, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good948 good963

noncomputable def box965 : Box := ⟨18612224,18644992,8650752,8716288,1310720,1409024⟩
noncomputable def cert965 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 1, 4, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 19 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨18644992,18677760,8650752,8683520,1310720,1409024⟩
noncomputable def cert966 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 1, 6, 1, 2, 0, 1, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTXYLTLLLXLYTLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 19 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨18644992,18677760,8683520,8716288,1310720,1409024⟩
noncomputable def cert967 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLXLLLXLYTLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 19 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨18644992,18677760,8650752,8716288,1310720,1409024⟩
theorem cut968 : split 'Y' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨18612224,18677760,8650752,8716288,1310720,1409024⟩
theorem cut969 : split 'X' box969 = some (box965, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := RootGood.of_split cut969 good965 good968

noncomputable def box970 : Box := ⟨18612224,18677760,8650752,8716288,1409024,1507328⟩
noncomputable def cert970 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨18612224,18677760,8650752,8716288,1310720,1507328⟩
theorem cut971 : split 'T' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨18612224,18644992,8716288,8781824,1310720,1409024⟩
noncomputable def cert972 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 19 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨18644992,18677760,8716288,8749056,1310720,1409024⟩
noncomputable def cert973 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTXLYLTLLLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 19 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨18644992,18677760,8749056,8781824,1310720,1409024⟩
noncomputable def cert974 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 19 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨18644992,18677760,8716288,8781824,1310720,1409024⟩
theorem cut975 : split 'Y' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨18612224,18677760,8716288,8781824,1310720,1409024⟩
theorem cut976 : split 'X' box976 = some (box972, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := RootGood.of_split cut976 good972 good975

noncomputable def box977 : Box := ⟨18612224,18677760,8716288,8781824,1409024,1507328⟩
noncomputable def cert977 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 19 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨18612224,18677760,8716288,8781824,1310720,1507328⟩
theorem cut978 : split 'T' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨18612224,18677760,8650752,8781824,1310720,1507328⟩
theorem cut979 : split 'Y' box979 = some (box971, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := RootGood.of_split cut979 good971 good978

noncomputable def box980 : Box := ⟨18677760,18710528,8650752,8683520,1310720,1409024⟩
noncomputable def cert980 : PieceCert := ⟨[3, 2, 1, 4, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLLYTLLTLLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 19 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨18677760,18710528,8683520,8716288,1310720,1409024⟩
noncomputable def cert981 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 19 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨18677760,18710528,8650752,8716288,1310720,1409024⟩
theorem cut982 : split 'Y' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨18710528,18743296,8650752,8716288,1310720,1409024⟩
noncomputable def cert983 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 19 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨18677760,18743296,8650752,8716288,1310720,1409024⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨18677760,18710528,8650752,8683520,1409024,1507328⟩
noncomputable def cert985 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLLYLLXLYTXLYLLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 19 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨18677760,18710528,8683520,8716288,1409024,1458176⟩
noncomputable def cert986 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 19 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨18677760,18710528,8683520,8716288,1458176,1507328⟩
noncomputable def cert987 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨18677760,18710528,8683520,8716288,1409024,1507328⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨18677760,18710528,8650752,8716288,1409024,1507328⟩
theorem cut989 : split 'Y' box989 = some (box985, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := RootGood.of_split cut989 good985 good988

noncomputable def box990 : Box := ⟨18710528,18743296,8650752,8716288,1409024,1507328⟩
noncomputable def cert990 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 19 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨18677760,18743296,8650752,8716288,1409024,1507328⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨18677760,18743296,8650752,8716288,1310720,1507328⟩
theorem cut992 : split 'T' box992 = some (box984, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := RootGood.of_split cut992 good984 good991

noncomputable def box993 : Box := ⟨18677760,18743296,8716288,8781824,1310720,1507328⟩
noncomputable def cert993 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXLLLTLXLLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 19 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨18677760,18743296,8650752,8781824,1310720,1507328⟩
theorem cut994 : split 'Y' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨18612224,18743296,8650752,8781824,1310720,1507328⟩
theorem cut995 : split 'X' box995 = some (box979, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := RootGood.of_split cut995 good979 good994

noncomputable def box996 : Box := ⟨18612224,18677760,8650752,8781824,1507328,1703936⟩
noncomputable def cert996 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 19 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨18677760,18710528,8650752,8716288,1507328,1605632⟩
noncomputable def cert997 : PieceCert := ⟨[6, 6, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 19 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨18710528,18743296,8650752,8683520,1507328,1605632⟩
noncomputable def cert998 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTXLYTLLTXLLLLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 19 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨18710528,18743296,8683520,8716288,1507328,1605632⟩
noncomputable def cert999 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 19 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨18710528,18743296,8650752,8716288,1507328,1605632⟩
theorem cut1000 : split 'Y' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨18677760,18743296,8650752,8716288,1507328,1605632⟩
theorem cut1001 : split 'X' box1001 = some (box997, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := RootGood.of_split cut1001 good997 good1000

noncomputable def box1002 : Box := ⟨18677760,18743296,8650752,8716288,1605632,1703936⟩
noncomputable def cert1002 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 19 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨18677760,18743296,8650752,8716288,1507328,1703936⟩
theorem cut1003 : split 'T' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨18677760,18743296,8716288,8781824,1507328,1605632⟩
noncomputable def cert1004 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 19 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨18677760,18743296,8716288,8781824,1605632,1703936⟩
noncomputable def cert1005 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 19 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨18677760,18743296,8716288,8781824,1507328,1703936⟩
theorem cut1006 : split 'T' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨18677760,18743296,8650752,8781824,1507328,1703936⟩
theorem cut1007 : split 'Y' box1007 = some (box1003, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := RootGood.of_split cut1007 good1003 good1006

noncomputable def box1008 : Box := ⟨18612224,18743296,8650752,8781824,1507328,1703936⟩
theorem cut1008 : split 'X' box1008 = some (box996, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := RootGood.of_split cut1008 good996 good1007

noncomputable def box1009 : Box := ⟨18612224,18743296,8650752,8781824,1310720,1703936⟩
theorem cut1009 : split 'T' box1009 = some (box995, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := RootGood.of_split cut1009 good995 good1008

noncomputable def box1010 : Box := ⟨18612224,18644992,8781824,8847360,1310720,1409024⟩
noncomputable def cert1010 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXLYTXLYLTLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 19 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨18644992,18677760,8781824,8814592,1310720,1409024⟩
noncomputable def cert1011 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXYLTXLYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 19 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨18644992,18677760,8814592,8847360,1310720,1359872⟩
noncomputable def cert1012 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 19 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨18644992,18677760,8814592,8847360,1359872,1409024⟩
noncomputable def cert1013 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLLTXLLXLYTXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 19 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨18644992,18677760,8814592,8847360,1310720,1409024⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨18644992,18677760,8781824,8847360,1310720,1409024⟩
theorem cut1015 : split 'Y' box1015 = some (box1011, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := RootGood.of_split cut1015 good1011 good1014

noncomputable def box1016 : Box := ⟨18612224,18677760,8781824,8847360,1310720,1409024⟩
theorem cut1016 : split 'X' box1016 = some (box1010, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := RootGood.of_split cut1016 good1010 good1015

noncomputable def box1017 : Box := ⟨18612224,18644992,8781824,8847360,1409024,1507328⟩
noncomputable def cert1017 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 19 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨18644992,18677760,8781824,8814592,1409024,1507328⟩
noncomputable def cert1018 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTXLYTLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 19 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨18644992,18677760,8814592,8847360,1409024,1507328⟩
noncomputable def cert1019 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLXLYTXLLLTXLLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 19 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨18644992,18677760,8781824,8847360,1409024,1507328⟩
theorem cut1020 : split 'Y' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨18612224,18677760,8781824,8847360,1409024,1507328⟩
theorem cut1021 : split 'X' box1021 = some (box1017, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := RootGood.of_split cut1021 good1017 good1020

noncomputable def box1022 : Box := ⟨18612224,18677760,8781824,8847360,1310720,1507328⟩
theorem cut1022 : split 'T' box1022 = some (box1016, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := RootGood.of_split cut1022 good1016 good1021

noncomputable def box1023 : Box := ⟨18612224,18644992,8847360,8912896,1310720,1409024⟩
noncomputable def cert1023 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLYTXLLLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 19 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨18644992,18677760,8847360,8912896,1310720,1409024⟩
noncomputable def cert1024 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 19 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨18612224,18677760,8847360,8912896,1310720,1409024⟩
theorem cut1025 : split 'X' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨18612224,18644992,8847360,8912896,1409024,1507328⟩
noncomputable def cert1026 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 19 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨18644992,18661376,8847360,8880128,1409024,1458176⟩
noncomputable def cert1027 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 5, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 19 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨18661376,18677760,8847360,8880128,1409024,1458176⟩
noncomputable def cert1028 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLXYLTXLYLTLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 19 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨18644992,18677760,8847360,8880128,1409024,1458176⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨18644992,18677760,8847360,8880128,1458176,1507328⟩
noncomputable def cert1030 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYTXLYLTXLLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 19 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨18644992,18677760,8847360,8880128,1409024,1507328⟩
theorem cut1031 : split 'T' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨18644992,18677760,8880128,8912896,1409024,1458176⟩
noncomputable def cert1032 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 6, 3, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 19 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨18644992,18677760,8880128,8912896,1458176,1507328⟩
noncomputable def cert1033 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLLXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 19 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨18644992,18677760,8880128,8912896,1409024,1507328⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨18644992,18677760,8847360,8912896,1409024,1507328⟩
theorem cut1035 : split 'Y' box1035 = some (box1031, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := RootGood.of_split cut1035 good1031 good1034

noncomputable def box1036 : Box := ⟨18612224,18677760,8847360,8912896,1409024,1507328⟩
theorem cut1036 : split 'X' box1036 = some (box1026, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := RootGood.of_split cut1036 good1026 good1035

noncomputable def box1037 : Box := ⟨18612224,18677760,8847360,8912896,1310720,1507328⟩
theorem cut1037 : split 'T' box1037 = some (box1025, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := RootGood.of_split cut1037 good1025 good1036

noncomputable def box1038 : Box := ⟨18612224,18677760,8781824,8912896,1310720,1507328⟩
theorem cut1038 : split 'Y' box1038 = some (box1022, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := RootGood.of_split cut1038 good1022 good1037

noncomputable def box1039 : Box := ⟨18677760,18743296,8781824,8847360,1310720,1409024⟩
noncomputable def cert1039 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 19 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨18677760,18743296,8781824,8847360,1409024,1507328⟩
noncomputable def cert1040 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXLLXYLTLLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 19 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨18677760,18743296,8781824,8847360,1310720,1507328⟩
theorem cut1041 : split 'T' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨18677760,18743296,8847360,8912896,1310720,1409024⟩
noncomputable def cert1042 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 2, 2, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 19 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨18677760,18710528,8847360,8880128,1409024,1507328⟩
noncomputable def cert1043 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 19 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨18677760,18710528,8880128,8912896,1409024,1507328⟩
noncomputable def cert1044 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 19 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨18677760,18710528,8847360,8912896,1409024,1507328⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨18710528,18743296,8847360,8912896,1409024,1507328⟩
noncomputable def cert1046 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 19 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨18677760,18743296,8847360,8912896,1409024,1507328⟩
theorem cut1047 : split 'X' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨18677760,18743296,8847360,8912896,1310720,1507328⟩
theorem cut1048 : split 'T' box1048 = some (box1042, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := RootGood.of_split cut1048 good1042 good1047

noncomputable def box1049 : Box := ⟨18677760,18743296,8781824,8912896,1310720,1507328⟩
theorem cut1049 : split 'Y' box1049 = some (box1041, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := RootGood.of_split cut1049 good1041 good1048

noncomputable def box1050 : Box := ⟨18612224,18743296,8781824,8912896,1310720,1507328⟩
theorem cut1050 : split 'X' box1050 = some (box1038, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := RootGood.of_split cut1050 good1038 good1049

noncomputable def box1051 : Box := ⟨18612224,18677760,8781824,8912896,1507328,1703936⟩
noncomputable def cert1051 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 19 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨18677760,18710528,8781824,8814592,1507328,1605632⟩
noncomputable def cert1052 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 19 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨18677760,18710528,8814592,8847360,1507328,1556480⟩
noncomputable def cert1053 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 19 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨18677760,18710528,8814592,8847360,1556480,1605632⟩
noncomputable def cert1054 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 19 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨18677760,18710528,8814592,8847360,1507328,1605632⟩
theorem cut1055 : split 'T' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨18677760,18710528,8781824,8847360,1507328,1605632⟩
theorem cut1056 : split 'Y' box1056 = some (box1052, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := RootGood.of_split cut1056 good1052 good1055

noncomputable def box1057 : Box := ⟨18710528,18743296,8781824,8847360,1507328,1605632⟩
noncomputable def cert1057 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 19 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨18677760,18743296,8781824,8847360,1507328,1605632⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨18677760,18743296,8781824,8847360,1605632,1703936⟩
noncomputable def cert1059 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTLXLYTXLYLLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 19 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨18677760,18743296,8781824,8847360,1507328,1703936⟩
theorem cut1060 : split 'T' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨18677760,18694144,8847360,8863744,1507328,1556480⟩
noncomputable def cert1061 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 19 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨18677760,18694144,8863744,8880128,1507328,1531904⟩
noncomputable def cert1062 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXLYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 19 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨18677760,18694144,8863744,8880128,1531904,1556480⟩
noncomputable def cert1063 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 19 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨18677760,18694144,8863744,8880128,1507328,1556480⟩
theorem cut1064 : split 'T' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨18677760,18694144,8847360,8880128,1507328,1556480⟩
theorem cut1065 : split 'Y' box1065 = some (box1061, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := RootGood.of_split cut1065 good1061 good1064

noncomputable def box1066 : Box := ⟨18694144,18710528,8847360,8880128,1507328,1556480⟩
noncomputable def cert1066 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 19 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨18677760,18710528,8847360,8880128,1507328,1556480⟩
theorem cut1067 : split 'X' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell19.Literal.table 19 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨18677760,18710528,8847360,8880128,1556480,1605632⟩
noncomputable def cert1068 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTLXLYTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 19 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell19.Literal.table 19 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨18677760,18710528,8847360,8880128,1507328,1605632⟩
theorem cut1069 : split 'T' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell19.Literal.table 19 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨18677760,18710528,8880128,8912896,1507328,1556480⟩
noncomputable def cert1070 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXYTXLLLLLXLLTLXLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 19 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell19.Literal.table 19 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨18677760,18694144,8880128,8912896,1556480,1605632⟩
noncomputable def cert1071 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLYLTLLLTXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 19 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell19.Literal.table 19 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨18694144,18710528,8880128,8912896,1556480,1605632⟩
noncomputable def cert1072 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 19 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell19.Literal.table 19 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨18677760,18710528,8880128,8912896,1556480,1605632⟩
theorem cut1073 : split 'X' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell19.Literal.table 19 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨18677760,18710528,8880128,8912896,1507328,1605632⟩
theorem cut1074 : split 'T' box1074 = some (box1070, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell19.Literal.table 19 box1074 := RootGood.of_split cut1074 good1070 good1073

noncomputable def box1075 : Box := ⟨18677760,18710528,8847360,8912896,1507328,1605632⟩
theorem cut1075 : split 'Y' box1075 = some (box1069, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell19.Literal.table 19 box1075 := RootGood.of_split cut1075 good1069 good1074

noncomputable def box1076 : Box := ⟨18710528,18743296,8847360,8912896,1507328,1605632⟩
noncomputable def cert1076 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 19 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell19.Literal.table 19 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨18677760,18743296,8847360,8912896,1507328,1605632⟩
theorem cut1077 : split 'X' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell19.Literal.table 19 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨18677760,18710528,8847360,8880128,1605632,1703936⟩
noncomputable def cert1078 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 19 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell19.Literal.table 19 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨18677760,18710528,8880128,8912896,1605632,1654784⟩
noncomputable def cert1079 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYTXLLLLLTXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 19 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell19.Literal.table 19 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨18677760,18710528,8880128,8912896,1654784,1703936⟩
noncomputable def cert1080 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 19 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell19.Literal.table 19 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨18677760,18710528,8880128,8912896,1605632,1703936⟩
theorem cut1081 : split 'T' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell19.Literal.table 19 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨18677760,18710528,8847360,8912896,1605632,1703936⟩
theorem cut1082 : split 'Y' box1082 = some (box1078, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell19.Literal.table 19 box1082 := RootGood.of_split cut1082 good1078 good1081

noncomputable def box1083 : Box := ⟨18710528,18743296,8847360,8880128,1605632,1703936⟩
noncomputable def cert1083 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXYTLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 19 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell19.Literal.table 19 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨18710528,18743296,8880128,8912896,1605632,1654784⟩
noncomputable def cert1084 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 19 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell19.Literal.table 19 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨18710528,18743296,8880128,8912896,1654784,1703936⟩
noncomputable def cert1085 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLXLYLTLLTLXLYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 19 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell19.Literal.table 19 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨18710528,18743296,8880128,8912896,1605632,1703936⟩
theorem cut1086 : split 'T' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell19.Literal.table 19 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨18710528,18743296,8847360,8912896,1605632,1703936⟩
theorem cut1087 : split 'Y' box1087 = some (box1083, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell19.Literal.table 19 box1087 := RootGood.of_split cut1087 good1083 good1086

noncomputable def box1088 : Box := ⟨18677760,18743296,8847360,8912896,1605632,1703936⟩
theorem cut1088 : split 'X' box1088 = some (box1082, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell19.Literal.table 19 box1088 := RootGood.of_split cut1088 good1082 good1087

noncomputable def box1089 : Box := ⟨18677760,18743296,8847360,8912896,1507328,1703936⟩
theorem cut1089 : split 'T' box1089 = some (box1077, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell19.Literal.table 19 box1089 := RootGood.of_split cut1089 good1077 good1088

noncomputable def box1090 : Box := ⟨18677760,18743296,8781824,8912896,1507328,1703936⟩
theorem cut1090 : split 'Y' box1090 = some (box1060, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell19.Literal.table 19 box1090 := RootGood.of_split cut1090 good1060 good1089

noncomputable def box1091 : Box := ⟨18612224,18743296,8781824,8912896,1507328,1703936⟩
theorem cut1091 : split 'X' box1091 = some (box1051, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell19.Literal.table 19 box1091 := RootGood.of_split cut1091 good1051 good1090

noncomputable def box1092 : Box := ⟨18612224,18743296,8781824,8912896,1310720,1703936⟩
theorem cut1092 : split 'T' box1092 = some (box1050, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell19.Literal.table 19 box1092 := RootGood.of_split cut1092 good1050 good1091

noncomputable def box1093 : Box := ⟨18612224,18743296,8650752,8912896,1310720,1703936⟩
theorem cut1093 : split 'Y' box1093 = some (box1009, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell19.Literal.table 19 box1093 := RootGood.of_split cut1093 good1009 good1092

noncomputable def box1094 : Box := ⟨18743296,18874368,8650752,8781824,1310720,1507328⟩
noncomputable def cert1094 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [8, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 19 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell19.Literal.table 19 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨18743296,18874368,8650752,8781824,1507328,1703936⟩
noncomputable def cert1095 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 1, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYTLXLLTLLLXLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 19 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell19.Literal.table 19 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨18743296,18874368,8650752,8781824,1310720,1703936⟩
theorem cut1096 : split 'T' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell19.Literal.table 19 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨18743296,18874368,8781824,8912896,1310720,1703936⟩
noncomputable def cert1097 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 19 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell19.Literal.table 19 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨18743296,18874368,8650752,8912896,1310720,1703936⟩
theorem cut1098 : split 'Y' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell19.Literal.table 19 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨18612224,18874368,8650752,8912896,1310720,1703936⟩
theorem cut1099 : split 'X' box1099 = some (box1093, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell19.Literal.table 19 box1099 := RootGood.of_split cut1099 good1093 good1098

noncomputable def box1100 : Box := ⟨18612224,18743296,8650752,8781824,1703936,2097152⟩
noncomputable def cert1100 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 19 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell19.Literal.table 19 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨18612224,18677760,8781824,8912896,1703936,1900544⟩
noncomputable def cert1101 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 2, 0, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0],
  [4, 0, 2, 3, 3, 0, 3, 8, 0, 0, 1, 4, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 6, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 19 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell19.Literal.table 19 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨18677760,18743296,8781824,8847360,1703936,1900544⟩
noncomputable def cert1102 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 19 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell19.Literal.table 19 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨18677760,18710528,8847360,8912896,1703936,1802240⟩
noncomputable def cert1103 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 2, 0, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 8, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 19 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell19.Literal.table 19 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨18710528,18743296,8847360,8880128,1703936,1802240⟩
noncomputable def cert1104 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTXLYTXLLLLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 19 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell19.Literal.table 19 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨18710528,18743296,8880128,8912896,1703936,1802240⟩
noncomputable def cert1105 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 19 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell19.Literal.table 19 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨18710528,18743296,8847360,8912896,1703936,1802240⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell19.Literal.table 19 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨18677760,18743296,8847360,8912896,1703936,1802240⟩
theorem cut1107 : split 'X' box1107 = some (box1103, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell19.Literal.table 19 box1107 := RootGood.of_split cut1107 good1103 good1106

noncomputable def box1108 : Box := ⟨18677760,18743296,8847360,8912896,1802240,1900544⟩
noncomputable def cert1108 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 19 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell19.Literal.table 19 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨18677760,18743296,8847360,8912896,1703936,1900544⟩
theorem cut1109 : split 'T' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell19.Literal.table 19 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨18677760,18743296,8781824,8912896,1703936,1900544⟩
theorem cut1110 : split 'Y' box1110 = some (box1102, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell19.Literal.table 19 box1110 := RootGood.of_split cut1110 good1102 good1109

noncomputable def box1111 : Box := ⟨18612224,18743296,8781824,8912896,1703936,1900544⟩
theorem cut1111 : split 'X' box1111 = some (box1101, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell19.Literal.table 19 box1111 := RootGood.of_split cut1111 good1101 good1110

noncomputable def box1112 : Box := ⟨18612224,18743296,8781824,8912896,1900544,2097152⟩
noncomputable def cert1112 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 2, 0, 5, 5, 0, 0, 0, 5, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0],
  [4, 0, 2, 3, 3, 0, 3, 8, 0, 0, 1, 4, 2, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 19 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell19.Literal.table 19 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨18612224,18743296,8781824,8912896,1703936,2097152⟩
theorem cut1113 : split 'T' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell19.Literal.table 19 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨18612224,18743296,8650752,8912896,1703936,2097152⟩
theorem cut1114 : split 'Y' box1114 = some (box1100, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell19.Literal.table 19 box1114 := RootGood.of_split cut1114 good1100 good1113

noncomputable def box1115 : Box := ⟨18743296,18808832,8650752,8781824,1703936,1900544⟩
noncomputable def cert1115 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLTXLYLTLLLLXLYLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 19 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell19.Literal.table 19 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨18808832,18874368,8650752,8781824,1703936,1900544⟩
noncomputable def cert1116 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 2, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 19 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell19.Literal.table 19 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨18743296,18874368,8650752,8781824,1703936,1900544⟩
theorem cut1117 : split 'X' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell19.Literal.table 19 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨18743296,18874368,8650752,8781824,1900544,2097152⟩
noncomputable def cert1118 : PieceCert := ⟨[0, 2, 2, 6, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXYTLLTXLLLLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 19 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell19.Literal.table 19 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨18743296,18874368,8650752,8781824,1703936,2097152⟩
theorem cut1119 : split 'T' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell19.Literal.table 19 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨18743296,18808832,8781824,8847360,1703936,1802240⟩
noncomputable def cert1120 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [5, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 19 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell19.Literal.table 19 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨18743296,18808832,8781824,8847360,1802240,1900544⟩
noncomputable def cert1121 : PieceCert := ⟨[3, 2, 6, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXLYTXLLLTXLLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 19 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell19.Literal.table 19 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨18743296,18808832,8781824,8847360,1703936,1900544⟩
theorem cut1122 : split 'T' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell19.Literal.table 19 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨18743296,18808832,8847360,8912896,1703936,1802240⟩
noncomputable def cert1123 : PieceCert := ⟨[3, 9, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTLXYTLXLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 19 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell19.Literal.table 19 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨18743296,18776064,8847360,8880128,1802240,1900544⟩
noncomputable def cert1124 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 19 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell19.Literal.table 19 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨18743296,18776064,8880128,8912896,1802240,1900544⟩
noncomputable def cert1125 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 19 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell19.Literal.table 19 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨18743296,18776064,8847360,8912896,1802240,1900544⟩
theorem cut1126 : split 'Y' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell19.Literal.table 19 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨18776064,18808832,8847360,8912896,1802240,1900544⟩
noncomputable def cert1127 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 19 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell19.Literal.table 19 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨18743296,18808832,8847360,8912896,1802240,1900544⟩
theorem cut1128 : split 'X' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell19.Literal.table 19 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨18743296,18808832,8847360,8912896,1703936,1900544⟩
theorem cut1129 : split 'T' box1129 = some (box1123, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell19.Literal.table 19 box1129 := RootGood.of_split cut1129 good1123 good1128

noncomputable def box1130 : Box := ⟨18743296,18808832,8781824,8912896,1703936,1900544⟩
theorem cut1130 : split 'Y' box1130 = some (box1122, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell19.Literal.table 19 box1130 := RootGood.of_split cut1130 good1122 good1129

noncomputable def box1131 : Box := ⟨18808832,18874368,8781824,8912896,1703936,1900544⟩
noncomputable def cert1131 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [9, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 19 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell19.Literal.table 19 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨18743296,18874368,8781824,8912896,1703936,1900544⟩
theorem cut1132 : split 'X' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell19.Literal.table 19 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨18743296,18808832,8781824,8847360,1900544,2097152⟩
noncomputable def cert1133 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 19 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell19.Literal.table 19 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨18743296,18808832,8847360,8912896,1900544,1998848⟩
noncomputable def cert1134 : PieceCert := ⟨[3, 9, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYTXYLTLLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 19 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell19.Literal.table 19 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨18743296,18808832,8847360,8912896,1998848,2097152⟩
noncomputable def cert1135 : PieceCert := ⟨[13, 0, 1, 8, 1, 6, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 19 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell19.Literal.table 19 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨18743296,18808832,8847360,8912896,1900544,2097152⟩
theorem cut1136 : split 'T' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell19.Literal.table 19 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨18743296,18808832,8781824,8912896,1900544,2097152⟩
theorem cut1137 : split 'Y' box1137 = some (box1133, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell19.Literal.table 19 box1137 := RootGood.of_split cut1137 good1133 good1136

noncomputable def box1138 : Box := ⟨18808832,18874368,8781824,8912896,1900544,2097152⟩
noncomputable def cert1138 : PieceCert := ⟨[3, 2, 6, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 4, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLTXLLLLTLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 19 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell19.Literal.table 19 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨18743296,18874368,8781824,8912896,1900544,2097152⟩
theorem cut1139 : split 'X' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell19.Literal.table 19 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨18743296,18874368,8781824,8912896,1703936,2097152⟩
theorem cut1140 : split 'T' box1140 = some (box1132, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell19.Literal.table 19 box1140 := RootGood.of_split cut1140 good1132 good1139

noncomputable def box1141 : Box := ⟨18743296,18874368,8650752,8912896,1703936,2097152⟩
theorem cut1141 : split 'Y' box1141 = some (box1119, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell19.Literal.table 19 box1141 := RootGood.of_split cut1141 good1119 good1140

noncomputable def box1142 : Box := ⟨18612224,18874368,8650752,8912896,1703936,2097152⟩
theorem cut1142 : split 'X' box1142 = some (box1114, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell19.Literal.table 19 box1142 := RootGood.of_split cut1142 good1114 good1141

noncomputable def box1143 : Box := ⟨18612224,18874368,8650752,8912896,1310720,2097152⟩
theorem cut1143 : split 'T' box1143 = some (box1099, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell19.Literal.table 19 box1143 := RootGood.of_split cut1143 good1099 good1142

noncomputable def box1144 : Box := ⟨18612224,18874368,8388608,8912896,1310720,2097152⟩
theorem cut1144 : split 'Y' box1144 = some (box964, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell19.Literal.table 19 box1144 := RootGood.of_split cut1144 good964 good1143

noncomputable def box1145 : Box := ⟨18350080,18874368,8388608,8912896,1310720,2097152⟩
theorem cut1145 : split 'X' box1145 = some (box881, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell19.Literal.table 19 box1145 := RootGood.of_split cut1145 good881 good1144

noncomputable def box1146 : Box := ⟨18350080,18874368,8388608,8912896,524288,2097152⟩
theorem cut1146 : split 'T' box1146 = some (box870, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell19.Literal.table 19 box1146 := RootGood.of_split cut1146 good870 good1145

theorem top : box1146 = rootBox 35 16 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 35 16 524288 2097152) := top ▸ good1146

#print axioms good

end SqPack.T5.F19l.R_35_16_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_35_16_2
def rows : List Address := [(35,16,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_16_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_35_16_2
