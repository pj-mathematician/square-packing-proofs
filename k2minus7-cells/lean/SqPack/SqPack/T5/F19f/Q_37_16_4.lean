import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_37_16_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 10, 0, 0, 0, 0, 0, 9, 0, 3, 8, 3, 0, 0, 11, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 10, 1, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 12, 0, 0, 1, 9, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 10, 1, 0]
noncomputable def hs : Lines := [(4718592, [(19922944, 20447232, 85584130)]), (5242880, [(17825792, 18350080, 303365980)]), (5242880, [(18350080, 18874368, 344110300)]), (5242880, [(18874368, 19398656, 288173440)]), (5242880, [(19398656, 19922944, 259878260)]), (5242880, [(19922944, 20447232, 185710390)]), (5242880, [(20447232, 20971520, 136482870)]), (5767168, [(17825792, 18350080, 3385550)]), (5767168, [(18350080, 18874368, 4719630)]), (5767168, [(20447232, 20971520, 7275470)]), (6291456, [(17301504, 17825792, 2492350)]), (6291456, [(19398656, 19922944, 3081360)]), (6291456, [(19922944, 20447232, 23680)]), (6291456, [(20447232, 20971520, 14749560)]), (6815744, [(18874368, 19398656, 39517710)]), (6815744, [(19398656, 19922944, 55946610)]), (6815744, [(19922944, 20447232, 110)]), (6815744, [(20447232, 20971520, 63576120)]), (7340032, [(16777216, 17301504, 351070)]), (7340032, [(17301504, 17825792, 80)]), (7340032, [(17825792, 18350080, 260)]), (7340032, [(18350080, 18874368, 260)]), (7340032, [(18874368, 19398656, 140)]), (7340032, [(19398656, 19922944, 90)]), (7340032, [(19922944, 20447232, 380)]), (7340032, [(20447232, 20971520, 134011280)]), (7340032, [(20971520, 21495808, 80)]), (7340032, [(22020096, 22544384, 90)]), (7864320, [(16252928, 16777216, 19344680)]), (7864320, [(16777216, 17301504, 130)]), (7864320, [(17301504, 17825792, 100)]), (7864320, [(17825792, 18350080, 114010)]), (7864320, [(18350080, 18874368, 49010)]), (7864320, [(18874368, 19398656, 110)]), (7864320, [(19398656, 19922944, 798190)]), (7864320, [(19922944, 20447232, 160245260)]), (7864320, [(20447232, 20971520, 210)]), (7864320, [(20971520, 21495808, 70)]), (7864320, [(21495808, 22020096, 90612660)]), (7864320, [(22020096, 22544384, 48379960)]), (7864320, [(22544384, 23068672, 250)]), (7864320, [(23068672, 23592960, 107183980)]), (8388608, [(16252928, 16777216, 35332250)]), (8388608, [(16777216, 17301504, 70)]), (8388608, [(17301504, 17825792, 2740)]), (8388608, [(17825792, 18350080, 790)]), (8388608, [(18350080, 18874368, 230)]), (8388608, [(18874368, 19398656, 680960)]), (8388608, [(19398656, 19922944, 152643480)]), (8388608, [(19922944, 20447232, 5159160)]), (8388608, [(20447232, 20971520, 160)]), (8388608, [(21495808, 22020096, 70)]), (8388608, [(22020096, 22544384, 19485920)]), (8388608, [(22544384, 23068672, 72995750)]), (8388608, [(23068672, 23592960, 35013960)]), (8912896, [(16252928, 16777216, 170)]), (8912896, [(16777216, 17301504, 90)]), (8912896, [(17301504, 17825792, 153209700)]), (8912896, [(17825792, 18350080, 119799500)]), (8912896, [(18350080, 18874368, 50592500)]), (8912896, [(18874368, 19398656, 480034920)]), (8912896, [(19398656, 19922944, 403490)]), (8912896, [(19922944, 20447232, 170)]), (8912896, [(20447232, 20971520, 180)]), (8912896, [(21495808, 22020096, 190)]), (8912896, [(22020096, 22544384, 170)]), (8912896, [(22544384, 23068672, 97072790)]), (9437184, [(16252928, 16777216, 12157460)]), (9437184, [(16777216, 17301504, 300)]), (9437184, [(17301504, 17825792, 87955230)]), (9437184, [(17825792, 18350080, 245993960)]), (9437184, [(18350080, 18874368, 347155690)]), (9437184, [(18874368, 19398656, 1570)]), (9437184, [(19398656, 19922944, 100)]), (9437184, [(19922944, 20447232, 56273460)]), (9437184, [(20447232, 20971520, 3372430)]), (9437184, [(20971520, 21495808, 80)]), (9437184, [(21495808, 22020096, 39444880)]), (9437184, [(22020096, 22544384, 57611670)]), (9437184, [(22544384, 23068672, 92513930)]), (9961472, [(15728640, 16252928, 37477350)]), (9961472, [(16252928, 16777216, 33466460)]), (9961472, [(16777216, 17301504, 55939120)]), (9961472, [(17301504, 17825792, 88585340)]), (9961472, [(17825792, 18350080, 36546020)]), (9961472, [(18350080, 18874368, 37389580)]), (9961472, [(18874368, 19398656, 120)]), (9961472, [(19398656, 19922944, 39216300)]), (9961472, [(19922944, 20447232, 53568520)]), (9961472, [(20447232, 20971520, 139078130)]), (9961472, [(20971520, 21495808, 61573550)]), (9961472, [(21495808, 22020096, 68338350)]), (9961472, [(22020096, 22544384, 53124930)]), (10485760, [(16777216, 17301504, 203354380)]), (10485760, [(17301504, 17825792, 216807670)]), (10485760, [(17825792, 18350080, 322763080)]), (10485760, [(18350080, 18874368, 338533190)]), (10485760, [(18874368, 19398656, 324817970)]), (10485760, [(19398656, 19922944, 247943610)]), (10485760, [(19922944, 20447232, 158187780)]), (10485760, [(20447232, 20971520, 125467960)]), (10485760, [(20971520, 21495808, 65597750)]), (10485760, [(21495808, 22020096, 122286800)]), (11010048, [(17825792, 18350080, 3497890)]), (11010048, [(18350080, 18874368, 4963120)]), (11010048, [(18874368, 19398656, 9762950)]), (11010048, [(20447232, 20971520, 20642750)]), (11534336, [(18350080, 18874368, 10136890)]), (11534336, [(19398656, 19922944, 30642610)]), (11534336, [(19922944, 20447232, 18647410)]), (11534336, [(20447232, 20971520, 18627840)]), (12058624, [(18874368, 19398656, 60886520)]), (12058624, [(19398656, 19922944, 28086260)]), (12058624, [(19922944, 20447232, 63554540)]), (12058624, [(20447232, 20971520, 60039630)])]
noncomputable def vs : Lines := [(15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (16252928, [(7864320, 8388608, 13441590)]), (16252928, [(8388608, 8912896, 5670290)]), (16252928, [(8912896, 9437184, 310)]), (16252928, [(9961472, 10485760, 50514870)]), (16777216, [(7340032, 7864320, 12820930)]), (16777216, [(7864320, 8388608, 16162420)]), (16777216, [(8388608, 8912896, 70)]), (16777216, [(8912896, 9437184, 100)]), (16777216, [(9437184, 9961472, 160)]), (16777216, [(9961472, 10485760, 124524050)]), (17301504, [(7340032, 7864320, 60)]), (17301504, [(7864320, 8388608, 110)]), (17301504, [(8388608, 8912896, 180)]), (17301504, [(8912896, 9437184, 25622640)]), (17301504, [(9437184, 9961472, 56101850)]), (17301504, [(9961472, 10485760, 150210020)]), (17301504, [(10485760, 11010048, 5549360)]), (17825792, [(5767168, 6291456, 176000)]), (17825792, [(6815744, 7340032, 120)]), (17825792, [(7340032, 7864320, 47516840)]), (17825792, [(7864320, 8388608, 210)]), (17825792, [(8388608, 8912896, 330)]), (17825792, [(8912896, 9437184, 100731670)]), (17825792, [(9437184, 9961472, 19172670)]), (17825792, [(9961472, 10485760, 14703800)]), (17825792, [(10485760, 11010048, 2081370)]), (18350080, [(4718592, 5242880, 235505120)]), (18350080, [(5242880, 5767168, 110)]), (18350080, [(6815744, 7340032, 280)]), (18350080, [(7340032, 7864320, 430)]), (18350080, [(7864320, 8388608, 410)]), (18350080, [(8388608, 8912896, 138197170)]), (18350080, [(8912896, 9437184, 6990)]), (18350080, [(9437184, 9961472, 152288460)]), (18350080, [(9961472, 10485760, 58841990)]), (18350080, [(10485760, 11010048, 93750)]), (18874368, [(4718592, 5242880, 182542040)]), (18874368, [(6291456, 6815744, 50)]), (18874368, [(6815744, 7340032, 110)]), (18874368, [(7340032, 7864320, 140)]), (18874368, [(7864320, 8388608, 5323840)]), (18874368, [(8388608, 8912896, 280)]), (18874368, [(8912896, 9437184, 145602200)]), (18874368, [(9437184, 9961472, 42727880)]), (18874368, [(9961472, 10485760, 27749070)]), (18874368, [(10485760, 11010048, 14862600)]), (18874368, [(11010048, 11534336, 11024910)]), (19398656, [(4718592, 5242880, 267803390)]), (19398656, [(5767168, 6291456, 80)]), (19398656, [(6291456, 6815744, 100)]), (19398656, [(6815744, 7340032, 150)]), (19398656, [(7340032, 7864320, 330)]), (19398656, [(7864320, 8388608, 90)]), (19398656, [(8388608, 8912896, 134990780)]), (19398656, [(8912896, 9437184, 29747410)]), (19398656, [(9437184, 9961472, 39421000)]), (19398656, [(9961472, 10485760, 241446780)]), (19398656, [(10485760, 11010048, 350)]), (19398656, [(11010048, 11534336, 60)]), (19398656, [(11534336, 12058624, 9737430)]), (19922944, [(4718592, 5242880, 137016520)]), (19922944, [(6291456, 6815744, 10489810)]), (19922944, [(6815744, 7340032, 22835640)]), (19922944, [(7340032, 7864320, 210)]), (19922944, [(7864320, 8388608, 133348970)]), (19922944, [(8388608, 8912896, 4357480)]), (19922944, [(8912896, 9437184, 54031070)]), (19922944, [(9437184, 9961472, 29512490)]), (19922944, [(9961472, 10485760, 86264050)]), (19922944, [(10485760, 11010048, 26634750)]), (19922944, [(11010048, 11534336, 13750460)]), (19922944, [(11534336, 12058624, 18937010)]), (19922944, [(12058624, 12582912, 23173120)]), (20447232, [(4718592, 5242880, 203050770)]), (20447232, [(5242880, 5767168, 4764060)]), (20447232, [(5767168, 6291456, 8035270)]), (20447232, [(6291456, 6815744, 18273910)]), (20447232, [(6815744, 7340032, 33951510)]), (20447232, [(7340032, 7864320, 35233950)]), (20447232, [(7864320, 8388608, 41570)]), (20447232, [(8388608, 8912896, 1210300)]), (20447232, [(8912896, 9437184, 15742070)]), (20447232, [(9437184, 9961472, 51436220)]), (20447232, [(9961472, 10485760, 78453100)]), (20447232, [(10485760, 11010048, 5317470)]), (20447232, [(11010048, 11534336, 70)]), (20447232, [(11534336, 12058624, 6644840)]), (20447232, [(12058624, 12582912, 13730070)]), (20971520, [(5242880, 5767168, 21634520)]), (20971520, [(5767168, 6291456, 84808220)]), (20971520, [(6291456, 6815744, 159837660)]), (20971520, [(6815744, 7340032, 328304700)]), (20971520, [(7340032, 7864320, 459260460)]), (20971520, [(7864320, 8388608, 346466370)]), (20971520, [(8388608, 8912896, 290629550)]), (20971520, [(8912896, 9437184, 338070890)]), (20971520, [(9437184, 9961472, 381829750)]), (20971520, [(9961472, 10485760, 388613170)]), (20971520, [(10485760, 11010048, 25404320)]), (20971520, [(11010048, 11534336, 116972480)]), (20971520, [(11534336, 12058624, 118879560)]), (21495808, [(6815744, 7340032, 180)]), (21495808, [(7340032, 7864320, 7214570)]), (21495808, [(7864320, 8388608, 90)]), (21495808, [(8388608, 8912896, 110)]), (21495808, [(8912896, 9437184, 2146140)]), (21495808, [(9437184, 9961472, 4707560)]), (21495808, [(9961472, 10485760, 62047000)]), (22020096, [(7340032, 7864320, 947290)]), (22020096, [(7864320, 8388608, 20922700)]), (22020096, [(8388608, 8912896, 140)]), (22020096, [(8912896, 9437184, 5283120)]), (22020096, [(9437184, 9961472, 22542030)]), (22020096, [(9961472, 10485760, 122219880)]), (22544384, [(7340032, 7864320, 230)]), (22544384, [(7864320, 8388608, 390)]), (22544384, [(8388608, 8912896, 4532690)]), (22544384, [(8912896, 9437184, 37279360)]), (22544384, [(9437184, 9961472, 39510270)]), (23068672, [(7340032, 7864320, 41388050)]), (23068672, [(8388608, 8912896, 15148440)]), (23068672, [(8912896, 9437184, 40844180)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 15 30 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 30 15 9 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19529728,8388608,8519680,4194304,4390912⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  "XYLTLLYTLXLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19398656,19464192,8388608,8454144,4390912,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 4, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19398656,19464192,8454144,8519680,4390912,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨19398656,19464192,8388608,8519680,4390912,4587520⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨19464192,19529728,8388608,8454144,4390912,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 7],
  "TXLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨19464192,19529728,8454144,8519680,4390912,4489216⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 2],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨19464192,19496960,8454144,8519680,4489216,4587520⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTLXLYLLTXLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨19496960,19529728,8454144,8519680,4489216,4587520⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [7, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨19464192,19529728,8454144,8519680,4489216,4587520⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨19464192,19529728,8454144,8519680,4390912,4587520⟩
theorem cut9 : split 'T' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨19464192,19529728,8388608,8519680,4390912,4587520⟩
theorem cut10 : split 'Y' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨19398656,19529728,8388608,8519680,4390912,4587520⟩
theorem cut11 : split 'X' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨19398656,19529728,8388608,8519680,4194304,4587520⟩
theorem cut12 : split 'T' box12 = some (box0, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good0 good11

noncomputable def box13 : Box := ⟨19398656,19464192,8519680,8650752,4194304,4390912⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨19464192,19529728,8519680,8650752,4194304,4390912⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0],
  [7, 3, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTXLYLLXYLTLLYTLLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨19398656,19529728,8519680,8650752,4194304,4390912⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨19398656,19464192,8519680,8585216,4390912,4489216⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  "XYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨19398656,19431424,8519680,8585216,4489216,4587520⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨19431424,19464192,8519680,8585216,4489216,4587520⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTLXYLTLLYTLLLTXYLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨19398656,19464192,8519680,8585216,4489216,4587520⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨19398656,19464192,8519680,8585216,4390912,4587520⟩
theorem cut20 : split 'T' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨19398656,19464192,8585216,8650752,4390912,4489216⟩
noncomputable def cert21 : PieceCert := ⟨[2, 4, 0, 1, 0, 1, 0, 0, 1, 0, 6, 5, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨19398656,19431424,8585216,8650752,4489216,4587520⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTXLYLLXYTLLTLLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨19431424,19464192,8585216,8650752,4489216,4587520⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0],
  [3, 3, 3, 3, 0, 0, 1, 1, 2, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨19398656,19464192,8585216,8650752,4489216,4587520⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨19398656,19464192,8585216,8650752,4390912,4587520⟩
theorem cut25 : split 'T' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨19398656,19464192,8519680,8650752,4390912,4587520⟩
theorem cut26 : split 'Y' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨19464192,19529728,8519680,8585216,4390912,4489216⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨19464192,19529728,8519680,8585216,4489216,4587520⟩
noncomputable def cert28 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYTXYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨19464192,19529728,8519680,8585216,4390912,4587520⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨19464192,19529728,8585216,8650752,4390912,4587520⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨19464192,19529728,8519680,8650752,4390912,4587520⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨19398656,19529728,8519680,8650752,4390912,4587520⟩
theorem cut32 : split 'X' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨19398656,19529728,8519680,8650752,4194304,4587520⟩
theorem cut33 : split 'T' box33 = some (box15, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good15 good32

noncomputable def box34 : Box := ⟨19398656,19529728,8388608,8650752,4194304,4587520⟩
theorem cut34 : split 'Y' box34 = some (box12, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good12 good33

noncomputable def box35 : Box := ⟨19529728,19595264,8388608,8519680,4194304,4390912⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 2],
  "YTLXLYTLLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨19595264,19660800,8388608,8519680,4194304,4390912⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [7, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 7],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨19529728,19660800,8388608,8519680,4194304,4390912⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨19529728,19595264,8388608,8454144,4390912,4587520⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 7],
  "TXYTLLTLLYTLLLXYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨19529728,19595264,8454144,8519680,4390912,4587520⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [7, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨19529728,19595264,8388608,8519680,4390912,4587520⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨19595264,19660800,8388608,8519680,4390912,4587520⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [7, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 6],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨19529728,19660800,8388608,8519680,4390912,4587520⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨19529728,19660800,8388608,8519680,4194304,4587520⟩
theorem cut43 : split 'T' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨19529728,19660800,8519680,8650752,4194304,4587520⟩
noncomputable def cert44 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨19529728,19660800,8388608,8650752,4194304,4587520⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨19398656,19660800,8388608,8650752,4194304,4587520⟩
theorem cut46 : split 'X' box46 = some (box34, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good34 good45

noncomputable def box47 : Box := ⟨19398656,19464192,8388608,8454144,4587520,4685824⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨19398656,19464192,8388608,8454144,4685824,4784128⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTXLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨19398656,19464192,8388608,8454144,4587520,4784128⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨19398656,19431424,8454144,8519680,4587520,4685824⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLXLYLTLLTXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨19431424,19464192,8454144,8486912,4587520,4685824⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TXYLLYLTLLXYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨19431424,19464192,8486912,8519680,4587520,4636672⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨19431424,19447808,8486912,8519680,4636672,4685824⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTLXLYLTLLTXLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨19447808,19464192,8486912,8519680,4636672,4685824⟩
noncomputable def cert54 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨19431424,19464192,8486912,8519680,4636672,4685824⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨19431424,19464192,8486912,8519680,4587520,4685824⟩
theorem cut56 : split 'T' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨19431424,19464192,8454144,8519680,4587520,4685824⟩
theorem cut57 : split 'Y' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨19398656,19464192,8454144,8519680,4587520,4685824⟩
theorem cut58 : split 'X' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨19398656,19431424,8454144,8486912,4685824,4784128⟩
noncomputable def cert59 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "TXLYTLLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨19398656,19415040,8486912,8519680,4685824,4734976⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨19415040,19431424,8486912,8503296,4685824,4734976⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨19415040,19431424,8503296,8519680,4685824,4710400⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨19415040,19431424,8503296,8519680,4710400,4734976⟩
noncomputable def cert63 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨19415040,19431424,8503296,8519680,4685824,4734976⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨19415040,19431424,8486912,8519680,4685824,4734976⟩
theorem cut65 : split 'Y' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨19398656,19431424,8486912,8519680,4685824,4734976⟩
theorem cut66 : split 'X' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨19398656,19415040,8486912,8503296,4734976,4784128⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨19398656,19415040,8503296,8519680,4734976,4759552⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨19398656,19415040,8503296,8519680,4759552,4784128⟩
noncomputable def cert69 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1],
  "XYTLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨19398656,19415040,8503296,8519680,4734976,4784128⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨19398656,19415040,8486912,8519680,4734976,4784128⟩
theorem cut71 : split 'Y' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨19415040,19431424,8486912,8503296,4734976,4784128⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨19415040,19431424,8503296,8519680,4734976,4784128⟩
noncomputable def cert73 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "TXYTXLLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨19415040,19431424,8486912,8519680,4734976,4784128⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨19398656,19431424,8486912,8519680,4734976,4784128⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨19398656,19431424,8486912,8519680,4685824,4784128⟩
theorem cut76 : split 'T' box76 = some (box66, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good66 good75

noncomputable def box77 : Box := ⟨19398656,19431424,8454144,8519680,4685824,4784128⟩
theorem cut77 : split 'Y' box77 = some (box59, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good59 good76

noncomputable def box78 : Box := ⟨19431424,19464192,8454144,8486912,4685824,4734976⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLTXLYLLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨19431424,19464192,8454144,8486912,4734976,4784128⟩
noncomputable def cert79 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1],
  "XYTXLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨19431424,19464192,8454144,8486912,4685824,4784128⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨19431424,19464192,8486912,8519680,4685824,4734976⟩
noncomputable def cert81 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYTXYTLLTLLLXLLTXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨19431424,19464192,8486912,8519680,4734976,4784128⟩
noncomputable def cert82 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨19431424,19464192,8486912,8519680,4685824,4784128⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨19431424,19464192,8454144,8519680,4685824,4784128⟩
theorem cut84 : split 'Y' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨19398656,19464192,8454144,8519680,4685824,4784128⟩
theorem cut85 : split 'X' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨19398656,19464192,8454144,8519680,4587520,4784128⟩
theorem cut86 : split 'T' box86 = some (box58, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good58 good85

noncomputable def box87 : Box := ⟨19398656,19464192,8388608,8519680,4587520,4784128⟩
theorem cut87 : split 'Y' box87 = some (box49, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := RootGood.of_split cut87 good49 good86

noncomputable def box88 : Box := ⟨19464192,19496960,8388608,8454144,4587520,4685824⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 7],
  "YTLXLLTXLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨19496960,19529728,8388608,8454144,4587520,4685824⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 2],
  "YTXLYTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨19464192,19529728,8388608,8454144,4587520,4685824⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨19464192,19496960,8388608,8454144,4685824,4784128⟩
noncomputable def cert91 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 2, 0, 7, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 2],
  "YTXLYTLLLXYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨19496960,19529728,8388608,8454144,4685824,4784128⟩
noncomputable def cert92 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 2],
  "YTXYTLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨19464192,19529728,8388608,8454144,4685824,4784128⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨19464192,19529728,8388608,8454144,4587520,4784128⟩
theorem cut94 : split 'T' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨19464192,19496960,8454144,8519680,4587520,4685824⟩
noncomputable def cert95 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTXYTLLTLLLXYTLLTLLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨19496960,19529728,8454144,8519680,4587520,4685824⟩
noncomputable def cert96 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [7, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 7],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨19464192,19529728,8454144,8519680,4587520,4685824⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨19464192,19529728,8454144,8519680,4685824,4784128⟩
noncomputable def cert98 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYTXYTLLLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨19464192,19529728,8454144,8519680,4587520,4784128⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨19464192,19529728,8388608,8519680,4587520,4784128⟩
theorem cut100 : split 'Y' box100 = some (box94, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good94 good99

noncomputable def box101 : Box := ⟨19398656,19529728,8388608,8519680,4587520,4784128⟩
theorem cut101 : split 'X' box101 = some (box87, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good87 good100

noncomputable def box102 : Box := ⟨19398656,19431424,8388608,8454144,4784128,4882432⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 4, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 2, 0, 7, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1],
  "YTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨19431424,19464192,8388608,8454144,4784128,4882432⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1],
  "YTXLYLLXYLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨19398656,19464192,8388608,8454144,4784128,4882432⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨19398656,19464192,8388608,8454144,4882432,4980736⟩
noncomputable def cert105 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1],
  "XYTLXLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨19398656,19464192,8388608,8454144,4784128,4980736⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨19398656,19431424,8454144,8486912,4784128,4833280⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1],
  "XYTLLTLXLYLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨19398656,19431424,8454144,8486912,4833280,4882432⟩
noncomputable def cert108 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 1, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "XYTLXLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨19398656,19431424,8454144,8486912,4784128,4882432⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨19398656,19415040,8486912,8503296,4784128,4833280⟩
noncomputable def cert110 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "TXYLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨19398656,19415040,8503296,8519680,4784128,4833280⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLYLLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨19398656,19415040,8486912,8519680,4784128,4833280⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨19415040,19431424,8486912,8519680,4784128,4833280⟩
noncomputable def cert113 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨19398656,19431424,8486912,8519680,4784128,4833280⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨19398656,19431424,8486912,8519680,4833280,4882432⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨19398656,19431424,8486912,8519680,4784128,4882432⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨19398656,19431424,8454144,8519680,4784128,4882432⟩
theorem cut117 : split 'Y' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨19431424,19464192,8454144,8519680,4784128,4882432⟩
noncomputable def cert118 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTXYLTLLLLTXYTLLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨19398656,19464192,8454144,8519680,4784128,4882432⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨19398656,19464192,8454144,8519680,4882432,4980736⟩
noncomputable def cert120 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "XYTXYLTLLLLTXYTLLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨19398656,19464192,8454144,8519680,4784128,4980736⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨19398656,19464192,8388608,8519680,4784128,4980736⟩
theorem cut122 : split 'Y' box122 = some (box106, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good106 good121

noncomputable def box123 : Box := ⟨19464192,19529728,8388608,8454144,4784128,4882432⟩
noncomputable def cert123 : PieceCert := ⟨[2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4, 2],
  "XYTLLTLLYTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨19464192,19529728,8388608,8454144,4882432,4980736⟩
noncomputable def cert124 : PieceCert := ⟨[2, 0, 0, 2, 0, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 7],
  "XYTXLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨19464192,19529728,8388608,8454144,4784128,4980736⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨19464192,19529728,8454144,8519680,4784128,4980736⟩
noncomputable def cert126 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨19464192,19529728,8388608,8519680,4784128,4980736⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨19398656,19529728,8388608,8519680,4784128,4980736⟩
theorem cut128 : split 'X' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨19398656,19529728,8388608,8519680,4587520,4980736⟩
theorem cut129 : split 'T' box129 = some (box101, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good101 good128

noncomputable def box130 : Box := ⟨19398656,19431424,8519680,8552448,4587520,4636672⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨19398656,19415040,8519680,8552448,4636672,4685824⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLXLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨19415040,19431424,8519680,8552448,4636672,4685824⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTLXYLTLLYTLLLTXYLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨19398656,19431424,8519680,8552448,4636672,4685824⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨19398656,19431424,8519680,8552448,4587520,4685824⟩
theorem cut134 : split 'T' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨19398656,19431424,8552448,8585216,4587520,4636672⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLTLXLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨19398656,19415040,8552448,8568832,4636672,4685824⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TXLYLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨19398656,19415040,8568832,8585216,4636672,4685824⟩
noncomputable def cert137 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨19398656,19415040,8552448,8585216,4636672,4685824⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨19415040,19431424,8552448,8585216,4636672,4685824⟩
noncomputable def cert139 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨19398656,19431424,8552448,8585216,4636672,4685824⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨19398656,19431424,8552448,8585216,4587520,4685824⟩
theorem cut141 : split 'T' box141 = some (box135, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good135 good140

noncomputable def box142 : Box := ⟨19398656,19431424,8519680,8585216,4587520,4685824⟩
theorem cut142 : split 'Y' box142 = some (box134, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good134 good141

noncomputable def box143 : Box := ⟨19431424,19464192,8519680,8552448,4587520,4636672⟩
noncomputable def cert143 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨19431424,19464192,8519680,8552448,4636672,4685824⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYTXYTLLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨19431424,19464192,8519680,8552448,4587520,4685824⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨19431424,19464192,8552448,8585216,4587520,4685824⟩
noncomputable def cert146 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨19431424,19464192,8519680,8585216,4587520,4685824⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨19398656,19464192,8519680,8585216,4587520,4685824⟩
theorem cut148 : split 'X' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨19398656,19415040,8519680,8536064,4685824,4734976⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "TXLYTLLTLLXYLTLLYTLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨19398656,19415040,8536064,8552448,4685824,4710400⟩
noncomputable def cert150 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨19398656,19415040,8536064,8552448,4710400,4734976⟩
noncomputable def cert151 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "XYTLXLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨19398656,19415040,8536064,8552448,4685824,4734976⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨19398656,19415040,8519680,8552448,4685824,4734976⟩
theorem cut153 : split 'Y' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨19415040,19431424,8519680,8536064,4685824,4734976⟩
noncomputable def cert154 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLLXYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨19415040,19431424,8536064,8552448,4685824,4734976⟩
noncomputable def cert155 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 1, 1, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨19415040,19431424,8519680,8552448,4685824,4734976⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨19398656,19431424,8519680,8552448,4685824,4734976⟩
theorem cut157 : split 'X' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨19398656,19415040,8519680,8536064,4734976,4759552⟩
noncomputable def cert158 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨19398656,19415040,8519680,8536064,4759552,4784128⟩
noncomputable def cert159 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨19398656,19415040,8519680,8536064,4734976,4784128⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨19398656,19415040,8536064,8552448,4734976,4784128⟩
noncomputable def cert161 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨19398656,19415040,8519680,8552448,4734976,4784128⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨19415040,19431424,8519680,8552448,4734976,4784128⟩
noncomputable def cert163 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 1, 1, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "YTXYTLLLYTLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨19398656,19431424,8519680,8552448,4734976,4784128⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨19398656,19431424,8519680,8552448,4685824,4784128⟩
theorem cut165 : split 'T' box165 = some (box157, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good157 good164

noncomputable def box166 : Box := ⟨19398656,19431424,8552448,8585216,4685824,4734976⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYTXYTLLTLLLXYTLLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨19398656,19431424,8552448,8585216,4734976,4784128⟩
noncomputable def cert167 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 1, 1, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "XYTXYTLLTLLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨19398656,19431424,8552448,8585216,4685824,4784128⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨19398656,19431424,8519680,8585216,4685824,4784128⟩
theorem cut169 : split 'Y' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨19431424,19464192,8519680,8552448,4685824,4784128⟩
noncomputable def cert170 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 5, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 1, 1, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨19431424,19464192,8552448,8585216,4685824,4784128⟩
noncomputable def cert171 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨19431424,19464192,8519680,8585216,4685824,4784128⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨19398656,19464192,8519680,8585216,4685824,4784128⟩
theorem cut173 : split 'X' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨19398656,19464192,8519680,8585216,4587520,4784128⟩
theorem cut174 : split 'T' box174 = some (box148, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good148 good173

noncomputable def box175 : Box := ⟨19398656,19431424,8585216,8617984,4587520,4685824⟩
noncomputable def cert175 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TXYTLLTLXLLYLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨19398656,19431424,8617984,8650752,4587520,4685824⟩
noncomputable def cert176 : PieceCert := ⟨[2, 4, 0, 1, 0, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨19398656,19431424,8585216,8650752,4587520,4685824⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨19431424,19464192,8585216,8650752,4587520,4685824⟩
noncomputable def cert178 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 5, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 1, 1, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨19398656,19464192,8585216,8650752,4587520,4685824⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨19398656,19431424,8585216,8617984,4685824,4784128⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨19398656,19431424,8617984,8650752,4685824,4784128⟩
noncomputable def cert181 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 4],
  "TXYTLLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨19398656,19431424,8585216,8650752,4685824,4784128⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨19431424,19464192,8585216,8650752,4685824,4784128⟩
noncomputable def cert183 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨19398656,19464192,8585216,8650752,4685824,4784128⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨19398656,19464192,8585216,8650752,4587520,4784128⟩
theorem cut185 : split 'T' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨19398656,19464192,8519680,8650752,4587520,4784128⟩
theorem cut186 : split 'Y' box186 = some (box174, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good174 good185

noncomputable def box187 : Box := ⟨19464192,19529728,8519680,8585216,4587520,4784128⟩
noncomputable def cert187 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨19464192,19529728,8585216,8650752,4587520,4784128⟩
noncomputable def cert188 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨19464192,19529728,8519680,8650752,4587520,4784128⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨19398656,19529728,8519680,8650752,4587520,4784128⟩
theorem cut190 : split 'X' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨19398656,19431424,8519680,8552448,4784128,4833280⟩
noncomputable def cert191 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "XYTXYTLLTLLLLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨19398656,19431424,8519680,8552448,4833280,4882432⟩
noncomputable def cert192 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨19398656,19431424,8519680,8552448,4784128,4882432⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨19398656,19431424,8552448,8585216,4784128,4882432⟩
noncomputable def cert194 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨19398656,19431424,8519680,8585216,4784128,4882432⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨19431424,19464192,8519680,8552448,4784128,4882432⟩
noncomputable def cert196 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨19431424,19464192,8552448,8585216,4784128,4882432⟩
noncomputable def cert197 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨19431424,19464192,8519680,8585216,4784128,4882432⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨19398656,19464192,8519680,8585216,4784128,4882432⟩
theorem cut199 : split 'X' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨19398656,19431424,8519680,8552448,4882432,4980736⟩
noncomputable def cert200 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨19398656,19431424,8552448,8585216,4882432,4980736⟩
noncomputable def cert201 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨19398656,19431424,8519680,8585216,4882432,4980736⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨19431424,19464192,8519680,8585216,4882432,4980736⟩
noncomputable def cert203 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 5, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTXLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨19398656,19464192,8519680,8585216,4882432,4980736⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨19398656,19464192,8519680,8585216,4784128,4980736⟩
theorem cut205 : split 'T' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨19398656,19431424,8585216,8650752,4784128,4882432⟩
noncomputable def cert206 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 5, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTXYTLLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨19431424,19464192,8585216,8650752,4784128,4882432⟩
noncomputable def cert207 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨19398656,19464192,8585216,8650752,4784128,4882432⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨19398656,19464192,8585216,8650752,4882432,4980736⟩
noncomputable def cert209 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYTXYTLLTLLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨19398656,19464192,8585216,8650752,4784128,4980736⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨19398656,19464192,8519680,8650752,4784128,4980736⟩
theorem cut211 : split 'Y' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨19464192,19529728,8519680,8585216,4784128,4980736⟩
noncomputable def cert212 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 4, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨19464192,19529728,8585216,8650752,4784128,4980736⟩
noncomputable def cert213 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨19464192,19529728,8519680,8650752,4784128,4980736⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨19398656,19529728,8519680,8650752,4784128,4980736⟩
theorem cut215 : split 'X' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨19398656,19529728,8519680,8650752,4587520,4980736⟩
theorem cut216 : split 'T' box216 = some (box190, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good190 good215

noncomputable def box217 : Box := ⟨19398656,19529728,8388608,8650752,4587520,4980736⟩
theorem cut217 : split 'Y' box217 = some (box129, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good129 good216

noncomputable def box218 : Box := ⟨19529728,19595264,8388608,8519680,4587520,4784128⟩
noncomputable def cert218 : PieceCert := ⟨[2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 2],
  "YTXYTLLLYTLLLXYTLXYLLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨19595264,19660800,8388608,8519680,4587520,4784128⟩
noncomputable def cert219 : PieceCert := ⟨[2, 0, 0, 2, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [7, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 2],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨19529728,19660800,8388608,8519680,4587520,4784128⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨19529728,19660800,8388608,8519680,4784128,4980736⟩
noncomputable def cert221 : PieceCert := ⟨[2, 0, 0, 2, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 2],
  "XYTXYTLLLYLTLLXYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨19529728,19660800,8388608,8519680,4587520,4980736⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨19529728,19660800,8519680,8650752,4587520,4980736⟩
noncomputable def cert223 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0],
  [7, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨19529728,19660800,8388608,8650752,4587520,4980736⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨19398656,19660800,8388608,8650752,4587520,4980736⟩
theorem cut225 : split 'X' box225 = some (box217, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good217 good224

noncomputable def box226 : Box := ⟨19398656,19660800,8388608,8650752,4194304,4980736⟩
theorem cut226 : split 'T' box226 = some (box46, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good46 good225

noncomputable def box227 : Box := ⟨19398656,19529728,8650752,8781824,4194304,4390912⟩
noncomputable def cert227 : PieceCert := ⟨[2, 4, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [7, 3, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3],
  "XYTLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨19398656,19529728,8650752,8781824,4390912,4587520⟩
noncomputable def cert228 : PieceCert := ⟨[2, 4, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3],
  "XYTXYTLLLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨19398656,19529728,8650752,8781824,4194304,4587520⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨19398656,19529728,8781824,8912896,4194304,4587520⟩
noncomputable def cert230 : PieceCert := ⟨[2, 5, 2, 2, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [5, 1, 3, 3, 0, 0, 0, 2, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3],
  "TXYTLLLLXYTXYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨19398656,19529728,8650752,8912896,4194304,4587520⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨19529728,19660800,8650752,8912896,4194304,4587520⟩
noncomputable def cert232 : PieceCert := ⟨[2, 5, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 2],
  "YTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨19398656,19660800,8650752,8912896,4194304,4587520⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨19398656,19464192,8650752,8716288,4587520,4784128⟩
noncomputable def cert234 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨19398656,19464192,8716288,8781824,4587520,4784128⟩
noncomputable def cert235 : PieceCert := ⟨[2, 4, 0, 2, 2, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨19398656,19464192,8650752,8781824,4587520,4784128⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨19464192,19529728,8650752,8781824,4587520,4784128⟩
noncomputable def cert237 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨19398656,19529728,8650752,8781824,4587520,4784128⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨19398656,19464192,8650752,8716288,4784128,4882432⟩
noncomputable def cert239 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 5, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3],
  "XYTXYTLLLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 19 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨19398656,19464192,8650752,8716288,4882432,4980736⟩
noncomputable def cert240 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨19398656,19464192,8650752,8716288,4784128,4980736⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨19398656,19464192,8716288,8781824,4784128,4980736⟩
noncomputable def cert242 : PieceCert := ⟨[2, 4, 0, 2, 2, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨19398656,19464192,8650752,8781824,4784128,4980736⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨19464192,19529728,8650752,8781824,4784128,4980736⟩
noncomputable def cert244 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 0, 6, 5, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨19398656,19529728,8650752,8781824,4784128,4980736⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨19398656,19529728,8650752,8781824,4587520,4980736⟩
theorem cut246 : split 'T' box246 = some (box238, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good238 good245

noncomputable def box247 : Box := ⟨19398656,19529728,8781824,8912896,4587520,4980736⟩
noncomputable def cert247 : PieceCert := ⟨[2, 4, 0, 2, 2, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 3, 3, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3],
  "TXYTLLLYTLLLXYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨19398656,19529728,8650752,8912896,4587520,4980736⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨19529728,19660800,8650752,8781824,4587520,4980736⟩
noncomputable def cert249 : PieceCert := ⟨[2, 0, 4, 5, 0, 1, 7, 9, 2, 0, 1, 0, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 0, 3],
  "TXYTLLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨19529728,19660800,8781824,8912896,4587520,4980736⟩
noncomputable def cert250 : PieceCert := ⟨[2, 5, 2, 1, 0, 0, 1, 7, 9, 2, 0, 8, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  [11, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3],
  "TXYTLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨19529728,19660800,8650752,8912896,4587520,4980736⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨19398656,19660800,8650752,8912896,4587520,4980736⟩
theorem cut252 : split 'X' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨19398656,19660800,8650752,8912896,4194304,4980736⟩
theorem cut253 : split 'T' box253 = some (box233, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good233 good252

noncomputable def box254 : Box := ⟨19398656,19660800,8388608,8912896,4194304,4980736⟩
theorem cut254 : split 'Y' box254 = some (box226, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good226 good253

noncomputable def box255 : Box := ⟨19660800,19791872,8388608,8650752,4194304,4587520⟩
noncomputable def cert255 : PieceCert := ⟨[2, 0, 0, 2, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3],
  [15, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 2],
  "YTXYTLLLLXYTLLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨19791872,19922944,8388608,8650752,4194304,4587520⟩
noncomputable def cert256 : PieceCert := ⟨[2, 0, 0, 3, 4, 0, 0, 1, 7, 9, 2, 0, 1, 6, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [15, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 0, 6],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨19660800,19922944,8388608,8650752,4194304,4587520⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨19660800,19791872,8388608,8650752,4587520,4980736⟩
noncomputable def cert258 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 9, 2, 0, 1, 0, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [7, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3, 2],
  "YTXYTLLLLLTXLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨19791872,19922944,8388608,8650752,4587520,4980736⟩
noncomputable def cert259 : PieceCert := ⟨[2, 0, 0, 3, 4, 0, 0, 1, 7, 9, 2, 0, 1, 6, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3],
  [15, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 2, 0, 1],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨19660800,19922944,8388608,8650752,4587520,4980736⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨19660800,19922944,8388608,8650752,4194304,4980736⟩
theorem cut261 : split 'T' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨19660800,19922944,8650752,8912896,4194304,4980736⟩
noncomputable def cert262 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 9, 2, 0, 1, 6, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [11, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 0, 1],
  "TXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨19660800,19922944,8388608,8912896,4194304,4980736⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨19398656,19922944,8388608,8912896,4194304,4980736⟩
theorem cut264 : split 'X' box264 = some (box254, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good254 good263

noncomputable def box265 : Box := ⟨19398656,19464192,8388608,8454144,4980736,5177344⟩
noncomputable def cert265 : PieceCert := ⟨[2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLXLLLXYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨19398656,19464192,8454144,8519680,4980736,5177344⟩
noncomputable def cert266 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨19398656,19464192,8388608,8519680,4980736,5177344⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨19464192,19529728,8388608,8519680,4980736,5177344⟩
noncomputable def cert268 : PieceCert := ⟨[2, 0, 0, 2, 0, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 1, 0, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4, 2],
  "YTXYLTLLYLTLLXYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨19398656,19529728,8388608,8519680,4980736,5177344⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨19398656,19529728,8388608,8519680,5177344,5373952⟩
noncomputable def cert270 : PieceCert := ⟨[2, 0, 0, 2, 0, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 1, 0, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 4, 2],
  "XYTXYLLYLLLTLLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨19398656,19529728,8388608,8519680,4980736,5373952⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨19398656,19464192,8519680,8585216,4980736,5079040⟩
noncomputable def cert272 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨19398656,19464192,8519680,8585216,5079040,5177344⟩
noncomputable def cert273 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨19398656,19464192,8519680,8585216,4980736,5177344⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨19398656,19464192,8585216,8650752,4980736,5079040⟩
noncomputable def cert275 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨19398656,19464192,8585216,8650752,5079040,5177344⟩
noncomputable def cert276 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 4],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨19398656,19464192,8585216,8650752,4980736,5177344⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨19398656,19464192,8519680,8650752,4980736,5177344⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨19464192,19529728,8519680,8650752,4980736,5177344⟩
noncomputable def cert279 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 5, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3],
  "YTXYTLLLLXYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨19398656,19529728,8519680,8650752,4980736,5177344⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨19398656,19464192,8519680,8585216,5177344,5373952⟩
noncomputable def cert281 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 4],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨19398656,19464192,8585216,8650752,5177344,5373952⟩
noncomputable def cert282 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨19398656,19464192,8519680,8650752,5177344,5373952⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨19464192,19529728,8519680,8650752,5177344,5373952⟩
noncomputable def cert284 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨19398656,19529728,8519680,8650752,5177344,5373952⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨19398656,19529728,8519680,8650752,4980736,5373952⟩
theorem cut286 : split 'T' box286 = some (box280, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good280 good285

noncomputable def box287 : Box := ⟨19398656,19529728,8388608,8650752,4980736,5373952⟩
theorem cut287 : split 'Y' box287 = some (box271, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good271 good286

noncomputable def box288 : Box := ⟨19529728,19660800,8388608,8519680,4980736,5373952⟩
noncomputable def cert288 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 1, 0, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 2],
  "TXYTLLTLXLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨19529728,19660800,8519680,8650752,4980736,5373952⟩
noncomputable def cert289 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 9, 2, 0, 1, 0, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 2],
  "TXYLTLLYTLLLXYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨19529728,19660800,8388608,8650752,4980736,5373952⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨19398656,19660800,8388608,8650752,4980736,5373952⟩
theorem cut291 : split 'X' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨19398656,19529728,8388608,8519680,5373952,5767168⟩
noncomputable def cert292 : PieceCert := ⟨[2, 0, 0, 2, 0, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 1, 0, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 4],
  "TXYLTXLYLLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨19398656,19529728,8519680,8650752,5373952,5570560⟩
noncomputable def cert293 : PieceCert := ⟨[2, 0, 0, 2, 0, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3],
  "XYTLLTLLYTXLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨19398656,19464192,8519680,8585216,5570560,5767168⟩
noncomputable def cert294 : PieceCert := ⟨[2, 0, 0, 2, 0, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3],
  "TXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨19398656,19464192,8585216,8650752,5570560,5767168⟩
noncomputable def cert295 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨19398656,19464192,8519680,8650752,5570560,5767168⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨19464192,19529728,8519680,8585216,5570560,5767168⟩
noncomputable def cert297 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 3],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨19464192,19529728,8585216,8650752,5570560,5668864⟩
noncomputable def cert298 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨19464192,19496960,8585216,8650752,5668864,5767168⟩
noncomputable def cert299 : PieceCert := ⟨[2, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 5, 0, 2, 2, 0, 1, 0, 2, 0, 2, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨19496960,19529728,8585216,8650752,5668864,5767168⟩
noncomputable def cert300 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨19464192,19529728,8585216,8650752,5668864,5767168⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨19464192,19529728,8585216,8650752,5570560,5767168⟩
theorem cut302 : split 'T' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨19464192,19529728,8519680,8650752,5570560,5767168⟩
theorem cut303 : split 'Y' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨19398656,19529728,8519680,8650752,5570560,5767168⟩
theorem cut304 : split 'X' box304 = some (box296, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good296 good303

noncomputable def box305 : Box := ⟨19398656,19529728,8519680,8650752,5373952,5767168⟩
theorem cut305 : split 'T' box305 = some (box293, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good293 good304

noncomputable def box306 : Box := ⟨19398656,19529728,8388608,8650752,5373952,5767168⟩
theorem cut306 : split 'Y' box306 = some (box292, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good292 good305

noncomputable def box307 : Box := ⟨19529728,19660800,8388608,8519680,5373952,5767168⟩
noncomputable def cert307 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 9, 2, 0, 1, 0, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3, 2],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨19529728,19595264,8519680,8650752,5373952,5570560⟩
noncomputable def cert308 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3, 0],
  "YTXYLTLLLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨19595264,19660800,8519680,8650752,5373952,5570560⟩
noncomputable def cert309 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 0, 3, 0],
  "YTXLLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨19529728,19660800,8519680,8650752,5373952,5570560⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨19529728,19595264,8519680,8650752,5570560,5767168⟩
noncomputable def cert311 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3, 0],
  "YTLLTXYTLLTLXLLYLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨19595264,19660800,8519680,8650752,5570560,5767168⟩
noncomputable def cert312 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3, 0],
  "YTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨19529728,19660800,8519680,8650752,5570560,5767168⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨19529728,19660800,8519680,8650752,5373952,5767168⟩
theorem cut314 : split 'T' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨19529728,19660800,8388608,8650752,5373952,5767168⟩
theorem cut315 : split 'Y' box315 = some (box307, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good307 good314

noncomputable def box316 : Box := ⟨19398656,19660800,8388608,8650752,5373952,5767168⟩
theorem cut316 : split 'X' box316 = some (box306, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good306 good315

noncomputable def box317 : Box := ⟨19398656,19660800,8388608,8650752,4980736,5767168⟩
theorem cut317 : split 'T' box317 = some (box291, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good291 good316

noncomputable def box318 : Box := ⟨19398656,19464192,8650752,8716288,4980736,5177344⟩
noncomputable def cert318 : PieceCert := ⟨[2, 0, 3, 0, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨19398656,19464192,8716288,8781824,4980736,5177344⟩
noncomputable def cert319 : PieceCert := ⟨[2, 0, 3, 0, 2, 2, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3],
  "TXYTLXYLLLLYLLXYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨19398656,19464192,8650752,8781824,4980736,5177344⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨19464192,19529728,8650752,8781824,4980736,5177344⟩
noncomputable def cert321 : PieceCert := ⟨[2, 0, 4, 2, 2, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨19398656,19529728,8650752,8781824,4980736,5177344⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨19398656,19464192,8650752,8716288,5177344,5373952⟩
noncomputable def cert323 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨19398656,19464192,8716288,8781824,5177344,5373952⟩
noncomputable def cert324 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨19398656,19464192,8650752,8781824,5177344,5373952⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨19464192,19529728,8650752,8781824,5177344,5373952⟩
noncomputable def cert326 : PieceCert := ⟨[2, 0, 4, 4, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨19398656,19529728,8650752,8781824,5177344,5373952⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨19398656,19529728,8650752,8781824,4980736,5373952⟩
theorem cut328 : split 'T' box328 = some (box322, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good322 good327

noncomputable def box329 : Box := ⟨19398656,19529728,8781824,8912896,4980736,5177344⟩
noncomputable def cert329 : PieceCert := ⟨[2, 5, 2, 2, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 3, 3, 3, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3],
  "XYTLLTXYTLLLLXYTLLLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨19398656,19464192,8781824,8912896,5177344,5373952⟩
noncomputable def cert330 : PieceCert := ⟨[2, 0, 4, 2, 2, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 3, 3, 3, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3],
  "YTXLYLLXYTLLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨19464192,19529728,8781824,8912896,5177344,5373952⟩
noncomputable def cert331 : PieceCert := ⟨[2, 0, 4, 5, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 0, 3],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨19398656,19529728,8781824,8912896,5177344,5373952⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨19398656,19529728,8781824,8912896,4980736,5373952⟩
theorem cut333 : split 'T' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨19398656,19529728,8650752,8912896,4980736,5373952⟩
theorem cut334 : split 'Y' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨19529728,19660800,8650752,8781824,4980736,5373952⟩
noncomputable def cert335 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨19529728,19660800,8781824,8912896,4980736,5373952⟩
noncomputable def cert336 : PieceCert := ⟨[2, 0, 10, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 0, 3, 0],
  "TXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨19529728,19660800,8650752,8912896,4980736,5373952⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨19398656,19660800,8650752,8912896,4980736,5373952⟩
theorem cut338 : split 'X' box338 = some (box334, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good334 good337

noncomputable def box339 : Box := ⟨19398656,19529728,8650752,8781824,5373952,5570560⟩
noncomputable def cert339 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3],
  "XYTXLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨19398656,19464192,8650752,8716288,5570560,5767168⟩
noncomputable def cert340 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨19398656,19464192,8716288,8781824,5570560,5767168⟩
noncomputable def cert341 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 0, 6, 5, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨19398656,19464192,8650752,8781824,5570560,5767168⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨19464192,19529728,8650752,8716288,5570560,5767168⟩
noncomputable def cert343 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLLLXYTLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨19464192,19529728,8716288,8781824,5570560,5767168⟩
noncomputable def cert344 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3, 0],
  "TXLYTLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨19464192,19529728,8650752,8781824,5570560,5767168⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨19398656,19529728,8650752,8781824,5570560,5767168⟩
theorem cut346 : split 'X' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨19398656,19529728,8650752,8781824,5373952,5767168⟩
theorem cut347 : split 'T' box347 = some (box339, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good339 good346

noncomputable def box348 : Box := ⟨19398656,19529728,8781824,8912896,5373952,5570560⟩
noncomputable def cert348 : PieceCert := ⟨[2, 0, 4, 2, 2, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTXLYLLXYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨19398656,19529728,8781824,8912896,5570560,5767168⟩
noncomputable def cert349 : PieceCert := ⟨[2, 0, 4, 2, 2, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 3, 3, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLYLLXYLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨19398656,19529728,8781824,8912896,5373952,5767168⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨19398656,19529728,8650752,8912896,5373952,5767168⟩
theorem cut351 : split 'Y' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨19529728,19660800,8650752,8781824,5373952,5570560⟩
noncomputable def cert352 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨19529728,19595264,8650752,8781824,5570560,5767168⟩
noncomputable def cert353 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLTLLYLLXYTXLLXLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨19595264,19660800,8650752,8781824,5570560,5767168⟩
noncomputable def cert354 : PieceCert := ⟨[3, 4, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨19529728,19660800,8650752,8781824,5570560,5767168⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨19529728,19660800,8650752,8781824,5373952,5767168⟩
theorem cut356 : split 'T' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨19529728,19660800,8781824,8912896,5373952,5767168⟩
noncomputable def cert357 : PieceCert := ⟨[3, 4, 4, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [7, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 0, 3, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨19529728,19660800,8650752,8912896,5373952,5767168⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨19398656,19660800,8650752,8912896,5373952,5767168⟩
theorem cut359 : split 'X' box359 = some (box351, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good351 good358

noncomputable def box360 : Box := ⟨19398656,19660800,8650752,8912896,4980736,5767168⟩
theorem cut360 : split 'T' box360 = some (box338, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good338 good359

noncomputable def box361 : Box := ⟨19398656,19660800,8388608,8912896,4980736,5767168⟩
theorem cut361 : split 'Y' box361 = some (box317, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good317 good360

noncomputable def box362 : Box := ⟨19660800,19791872,8388608,8650752,4980736,5373952⟩
noncomputable def cert362 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 1, 0, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2],
  [7, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 1],
  "YTXLLXYLLYLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨19791872,19922944,8388608,8650752,4980736,5373952⟩
noncomputable def cert363 : PieceCert := ⟨[2, 0, 0, 3, 0, 3, 0, 0, 1, 7, 9, 2, 0, 1, 0, 5, 0, 2, 0, 3, 0, 0, 0, 5, 2, 0, 0, 2, 2, 0, 4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  [7, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 0, 3, 0, 1],
  "YTXLYTLLLXYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨19660800,19922944,8388608,8650752,4980736,5373952⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨19660800,19791872,8388608,8519680,5373952,5767168⟩
noncomputable def cert365 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 9, 2, 0, 1, 0, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 1],
  "TXYLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨19660800,19791872,8519680,8650752,5373952,5767168⟩
noncomputable def cert366 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 9, 2, 0, 1, 0, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  [7, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨19660800,19791872,8388608,8650752,5373952,5767168⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨19791872,19922944,8388608,8650752,5373952,5767168⟩
noncomputable def cert368 : PieceCert := ⟨[3, 0, 4, 3, 0, 0, 1, 7, 9, 2, 0, 1, 0, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 2, 0, 0, 2, 2, 0, 4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [7, 7, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 1, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 0, 0, 3, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨19660800,19922944,8388608,8650752,5373952,5767168⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨19660800,19922944,8388608,8650752,4980736,5767168⟩
theorem cut370 : split 'T' box370 = some (box364, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good364 good369

noncomputable def box371 : Box := ⟨19660800,19922944,8650752,8912896,4980736,5767168⟩
noncomputable def cert371 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [15, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0],
  "TXYTXYLLLXLLTLLLXYTXYLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨19660800,19922944,8388608,8912896,4980736,5767168⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨19398656,19922944,8388608,8912896,4980736,5767168⟩
theorem cut373 : split 'X' box373 = some (box361, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good361 good372

noncomputable def box374 : Box := ⟨19398656,19922944,8388608,8912896,4194304,5767168⟩
theorem cut374 : split 'T' box374 = some (box264, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good264 good373

noncomputable def box375 : Box := ⟨19398656,19529728,8388608,8519680,5767168,6160384⟩
noncomputable def cert375 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨19398656,19464192,8519680,8585216,5767168,5963776⟩
noncomputable def cert376 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3],
  "TXYLTXYLLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨19398656,19431424,8585216,8650752,5767168,5865472⟩
noncomputable def cert377 : PieceCert := ⟨[2, 0, 0, 2, 0, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3],
  "YTLXLYTLLLTLXYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨19431424,19464192,8585216,8650752,5767168,5865472⟩
noncomputable def cert378 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLLYLTLLXYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨19398656,19464192,8585216,8650752,5767168,5865472⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨19398656,19431424,8585216,8617984,5865472,5914624⟩
noncomputable def cert380 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3],
  "XYTLLTXLLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨19398656,19431424,8585216,8617984,5914624,5963776⟩
noncomputable def cert381 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3],
  "XYTLLTXLLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨19398656,19431424,8585216,8617984,5865472,5963776⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨19398656,19431424,8617984,8650752,5865472,5914624⟩
noncomputable def cert383 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLLXLLTXLLXLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨19398656,19415040,8617984,8634368,5914624,5963776⟩
noncomputable def cert384 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXLYTLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨19398656,19415040,8634368,8650752,5914624,5963776⟩
noncomputable def cert385 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨19398656,19415040,8617984,8650752,5914624,5963776⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨19415040,19431424,8617984,8650752,5914624,5963776⟩
noncomputable def cert387 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYTLLLYLTLLXYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨19398656,19431424,8617984,8650752,5914624,5963776⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨19398656,19431424,8617984,8650752,5865472,5963776⟩
theorem cut389 : split 'T' box389 = some (box383, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good383 good388

noncomputable def box390 : Box := ⟨19398656,19431424,8585216,8650752,5865472,5963776⟩
theorem cut390 : split 'Y' box390 = some (box382, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good382 good389

noncomputable def box391 : Box := ⟨19431424,19464192,8585216,8617984,5865472,5963776⟩
noncomputable def cert391 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨19431424,19464192,8617984,8650752,5865472,5914624⟩
noncomputable def cert392 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLLXYLTLLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨19431424,19464192,8617984,8650752,5914624,5963776⟩
noncomputable def cert393 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTXYTLLLYLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨19431424,19464192,8617984,8650752,5865472,5963776⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨19431424,19464192,8585216,8650752,5865472,5963776⟩
theorem cut395 : split 'Y' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨19398656,19464192,8585216,8650752,5865472,5963776⟩
theorem cut396 : split 'X' box396 = some (box390, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good390 good395

noncomputable def box397 : Box := ⟨19398656,19464192,8585216,8650752,5767168,5963776⟩
theorem cut397 : split 'T' box397 = some (box379, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good379 good396

noncomputable def box398 : Box := ⟨19398656,19464192,8519680,8650752,5767168,5963776⟩
theorem cut398 : split 'Y' box398 = some (box376, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good376 good397

noncomputable def box399 : Box := ⟨19464192,19529728,8519680,8585216,5767168,5963776⟩
noncomputable def cert399 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨19464192,19496960,8585216,8617984,5767168,5865472⟩
noncomputable def cert400 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨19464192,19496960,8617984,8650752,5767168,5865472⟩
noncomputable def cert401 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLLYLTLLXYTLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨19464192,19496960,8585216,8650752,5767168,5865472⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨19496960,19529728,8585216,8650752,5767168,5865472⟩
noncomputable def cert403 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨19464192,19529728,8585216,8650752,5767168,5865472⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨19464192,19529728,8585216,8650752,5865472,5963776⟩
noncomputable def cert405 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨19464192,19529728,8585216,8650752,5767168,5963776⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨19464192,19529728,8519680,8650752,5767168,5963776⟩
theorem cut407 : split 'Y' box407 = some (box399, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good399 good406

noncomputable def box408 : Box := ⟨19398656,19529728,8519680,8650752,5767168,5963776⟩
theorem cut408 : split 'X' box408 = some (box398, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good398 good407

noncomputable def box409 : Box := ⟨19398656,19464192,8519680,8585216,5963776,6160384⟩
noncomputable def cert409 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 19 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨19398656,19431424,8585216,8617984,5963776,6012928⟩
noncomputable def cert410 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 19 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨19398656,19431424,8585216,8617984,6012928,6062080⟩
noncomputable def cert411 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨19398656,19431424,8585216,8617984,5963776,6062080⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨19398656,19415040,8617984,8634368,5963776,6012928⟩
noncomputable def cert413 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨19398656,19415040,8634368,8650752,5963776,6012928⟩
noncomputable def cert414 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨19398656,19415040,8617984,8650752,5963776,6012928⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨19415040,19431424,8617984,8634368,5963776,6012928⟩
noncomputable def cert416 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨19415040,19431424,8634368,8650752,5963776,5988352⟩
noncomputable def cert417 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨19415040,19431424,8634368,8650752,5988352,6012928⟩
noncomputable def cert418 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨19415040,19431424,8634368,8650752,5963776,6012928⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨19415040,19431424,8617984,8650752,5963776,6012928⟩
theorem cut420 : split 'Y' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨19398656,19431424,8617984,8650752,5963776,6012928⟩
theorem cut421 : split 'X' box421 = some (box415, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := RootGood.of_split cut421 good415 good420

noncomputable def box422 : Box := ⟨19398656,19415040,8617984,8650752,6012928,6062080⟩
noncomputable def cert422 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTXYLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨19415040,19431424,8617984,8650752,6012928,6062080⟩
noncomputable def cert423 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨19398656,19431424,8617984,8650752,6012928,6062080⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨19398656,19431424,8617984,8650752,5963776,6062080⟩
theorem cut425 : split 'T' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨19398656,19431424,8585216,8650752,5963776,6062080⟩
theorem cut426 : split 'Y' box426 = some (box412, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good412 good425

noncomputable def box427 : Box := ⟨19431424,19464192,8585216,8617984,5963776,6062080⟩
noncomputable def cert427 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨19431424,19464192,8617984,8650752,5963776,6012928⟩
noncomputable def cert428 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨19431424,19464192,8617984,8650752,6012928,6062080⟩
noncomputable def cert429 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨19431424,19464192,8617984,8650752,5963776,6062080⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨19431424,19464192,8585216,8650752,5963776,6062080⟩
theorem cut431 : split 'Y' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨19398656,19464192,8585216,8650752,5963776,6062080⟩
theorem cut432 : split 'X' box432 = some (box426, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good426 good431

noncomputable def box433 : Box := ⟨19398656,19431424,8585216,8617984,6062080,6160384⟩
noncomputable def cert433 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨19398656,19431424,8617984,8650752,6062080,6111232⟩
noncomputable def cert434 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨19398656,19431424,8617984,8650752,6111232,6160384⟩
noncomputable def cert435 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨19398656,19431424,8617984,8650752,6062080,6160384⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨19398656,19431424,8585216,8650752,6062080,6160384⟩
theorem cut437 : split 'Y' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨19431424,19464192,8585216,8650752,6062080,6160384⟩
noncomputable def cert438 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTXYLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨19398656,19464192,8585216,8650752,6062080,6160384⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨19398656,19464192,8585216,8650752,5963776,6160384⟩
theorem cut440 : split 'T' box440 = some (box432, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good432 good439

noncomputable def box441 : Box := ⟨19398656,19464192,8519680,8650752,5963776,6160384⟩
theorem cut441 : split 'Y' box441 = some (box409, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good409 good440

noncomputable def box442 : Box := ⟨19464192,19529728,8519680,8650752,5963776,6160384⟩
noncomputable def cert442 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLXLLTXYTLLTXYLTLLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨19398656,19529728,8519680,8650752,5963776,6160384⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨19398656,19529728,8519680,8650752,5767168,6160384⟩
theorem cut444 : split 'T' box444 = some (box408, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good408 good443

noncomputable def box445 : Box := ⟨19398656,19529728,8388608,8650752,5767168,6160384⟩
theorem cut445 : split 'Y' box445 = some (box375, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good375 good444

noncomputable def box446 : Box := ⟨19529728,19660800,8388608,8519680,5767168,5963776⟩
noncomputable def cert446 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 3, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨19529728,19660800,8388608,8519680,5963776,6160384⟩
noncomputable def cert447 : PieceCert := ⟨[2, 0, 0, 3, 4, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 2, 0, 0, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 3, 0],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨19529728,19660800,8388608,8519680,5767168,6160384⟩
theorem cut448 : split 'T' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨19529728,19660800,8519680,8650752,5767168,6160384⟩
noncomputable def cert449 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLXLLTXYLTLLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨19529728,19660800,8388608,8650752,5767168,6160384⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨19398656,19660800,8388608,8650752,5767168,6160384⟩
theorem cut451 : split 'X' box451 = some (box445, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good445 good450

noncomputable def box452 : Box := ⟨19398656,19529728,8388608,8519680,6160384,6553600⟩
noncomputable def cert452 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨19398656,19464192,8519680,8585216,6160384,6356992⟩
noncomputable def cert453 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨19398656,19431424,8585216,8617984,6160384,6258688⟩
noncomputable def cert454 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨19398656,19431424,8617984,8650752,6160384,6258688⟩
noncomputable def cert455 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "TXYTLLTLLYTLLTXYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨19398656,19431424,8585216,8650752,6160384,6258688⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨19431424,19464192,8585216,8650752,6160384,6258688⟩
noncomputable def cert457 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 3, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨19398656,19464192,8585216,8650752,6160384,6258688⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨19398656,19464192,8585216,8650752,6258688,6356992⟩
noncomputable def cert459 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0],
  [0, 1, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 3, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 19 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨19398656,19464192,8585216,8650752,6160384,6356992⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨19398656,19464192,8519680,8650752,6160384,6356992⟩
theorem cut461 : split 'Y' box461 = some (box453, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good453 good460

noncomputable def box462 : Box := ⟨19464192,19529728,8519680,8650752,6160384,6356992⟩
noncomputable def cert462 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨19398656,19529728,8519680,8650752,6160384,6356992⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨19398656,19529728,8519680,8650752,6356992,6553600⟩
noncomputable def cert464 : PieceCert := ⟨[2, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨19398656,19529728,8519680,8650752,6160384,6553600⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨19398656,19529728,8388608,8650752,6160384,6553600⟩
theorem cut466 : split 'Y' box466 = some (box452, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good452 good465

noncomputable def box467 : Box := ⟨19529728,19660800,8388608,8650752,6160384,6553600⟩
noncomputable def cert467 : PieceCert := ⟨[2, 0, 0, 0, 2, 4, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 2, 0, 0, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 3, 0, 2],
  "YTXYTLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨19398656,19660800,8388608,8650752,6160384,6553600⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨19398656,19660800,8388608,8650752,5767168,6553600⟩
theorem cut469 : split 'T' box469 = some (box451, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good451 good468

noncomputable def box470 : Box := ⟨19398656,19464192,8650752,8716288,5767168,5865472⟩
noncomputable def cert470 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLXYTLLLLTLXYLTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨19398656,19431424,8650752,8683520,5865472,5914624⟩
noncomputable def cert471 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨19398656,19415040,8650752,8683520,5914624,5963776⟩
noncomputable def cert472 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨19415040,19431424,8650752,8683520,5914624,5963776⟩
noncomputable def cert473 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨19398656,19431424,8650752,8683520,5914624,5963776⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨19398656,19431424,8650752,8683520,5865472,5963776⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨19398656,19431424,8683520,8716288,5865472,5914624⟩
noncomputable def cert476 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨19398656,19431424,8683520,8716288,5914624,5963776⟩
noncomputable def cert477 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLLXLYTLLTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨19398656,19431424,8683520,8716288,5865472,5963776⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨19398656,19431424,8650752,8716288,5865472,5963776⟩
theorem cut479 : split 'Y' box479 = some (box475, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good475 good478

noncomputable def box480 : Box := ⟨19431424,19464192,8650752,8683520,5865472,5914624⟩
noncomputable def cert480 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨19431424,19464192,8650752,8683520,5914624,5963776⟩
noncomputable def cert481 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTXLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨19431424,19464192,8650752,8683520,5865472,5963776⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨19431424,19464192,8683520,8716288,5865472,5914624⟩
noncomputable def cert483 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨19431424,19464192,8683520,8716288,5914624,5963776⟩
noncomputable def cert484 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLXYLLLYTXLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨19431424,19464192,8683520,8716288,5865472,5963776⟩
theorem cut485 : split 'T' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨19431424,19464192,8650752,8716288,5865472,5963776⟩
theorem cut486 : split 'Y' box486 = some (box482, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good482 good485

noncomputable def box487 : Box := ⟨19398656,19464192,8650752,8716288,5865472,5963776⟩
theorem cut487 : split 'X' box487 = some (box479, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good479 good486

noncomputable def box488 : Box := ⟨19398656,19464192,8650752,8716288,5767168,5963776⟩
theorem cut488 : split 'T' box488 = some (box470, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good470 good487

noncomputable def box489 : Box := ⟨19398656,19464192,8716288,8781824,5767168,5865472⟩
noncomputable def cert489 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨19398656,19431424,8716288,8749056,5865472,5914624⟩
noncomputable def cert490 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨19398656,19431424,8716288,8749056,5914624,5963776⟩
noncomputable def cert491 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLLXLYLTLLTLXLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 19 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨19398656,19431424,8716288,8749056,5865472,5963776⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨19398656,19431424,8749056,8781824,5865472,5963776⟩
noncomputable def cert493 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 5, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYLTLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨19398656,19431424,8716288,8781824,5865472,5963776⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨19431424,19464192,8716288,8781824,5865472,5963776⟩
noncomputable def cert495 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 0, 6, 5, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "YTXYTLXLLTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨19398656,19464192,8716288,8781824,5865472,5963776⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨19398656,19464192,8716288,8781824,5767168,5963776⟩
theorem cut497 : split 'T' box497 = some (box489, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := RootGood.of_split cut497 good489 good496

noncomputable def box498 : Box := ⟨19398656,19464192,8650752,8781824,5767168,5963776⟩
theorem cut498 : split 'Y' box498 = some (box488, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good488 good497

noncomputable def box499 : Box := ⟨19464192,19496960,8650752,8716288,5767168,5865472⟩
noncomputable def cert499 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXLLXLYTLLLTLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨19496960,19529728,8650752,8716288,5767168,5865472⟩
noncomputable def cert500 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3, 0],
  "YTXLYTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 19 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨19464192,19529728,8650752,8716288,5767168,5865472⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨19464192,19496960,8650752,8683520,5865472,5914624⟩
noncomputable def cert502 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLXLLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨19464192,19496960,8650752,8683520,5914624,5963776⟩
noncomputable def cert503 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨19464192,19496960,8650752,8683520,5865472,5963776⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨19464192,19496960,8683520,8716288,5865472,5963776⟩
noncomputable def cert505 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨19464192,19496960,8650752,8716288,5865472,5963776⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨19496960,19529728,8650752,8716288,5865472,5963776⟩
noncomputable def cert507 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 19 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨19464192,19529728,8650752,8716288,5865472,5963776⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨19464192,19529728,8650752,8716288,5767168,5963776⟩
theorem cut509 : split 'T' box509 = some (box501, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := RootGood.of_split cut509 good501 good508

noncomputable def box510 : Box := ⟨19464192,19529728,8716288,8781824,5767168,5963776⟩
noncomputable def cert510 : PieceCert := ⟨[3, 4, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨19464192,19529728,8650752,8781824,5767168,5963776⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨19398656,19529728,8650752,8781824,5767168,5963776⟩
theorem cut512 : split 'X' box512 = some (box498, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good498 good511

noncomputable def box513 : Box := ⟨19398656,19415040,8650752,8667136,5963776,6012928⟩
noncomputable def cert513 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 19 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨19398656,19415040,8667136,8683520,5963776,6012928⟩
noncomputable def cert514 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨19398656,19415040,8650752,8683520,5963776,6012928⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨19415040,19431424,8650752,8683520,5963776,6012928⟩
noncomputable def cert516 : PieceCert := ⟨[2, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLXYTLLTLLYTLXYLLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨19398656,19431424,8650752,8683520,5963776,6012928⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨19398656,19415040,8650752,8667136,6012928,6062080⟩
noncomputable def cert518 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXLYTLLTLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨19398656,19415040,8667136,8683520,6012928,6062080⟩
noncomputable def cert519 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨19398656,19415040,8650752,8683520,6012928,6062080⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨19415040,19431424,8650752,8667136,6012928,6037504⟩
noncomputable def cert521 : PieceCert := ⟨[2, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLYLLXYLLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨19415040,19423232,8650752,8667136,6037504,6062080⟩
noncomputable def cert522 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTXYTLLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨19423232,19431424,8650752,8667136,6037504,6062080⟩
noncomputable def cert523 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 19 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨19415040,19431424,8650752,8667136,6037504,6062080⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨19415040,19431424,8650752,8667136,6012928,6062080⟩
theorem cut525 : split 'T' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨19415040,19431424,8667136,8683520,6012928,6037504⟩
noncomputable def cert526 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 19 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨19415040,19431424,8667136,8683520,6037504,6062080⟩
noncomputable def cert527 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "XYTLLTLLYTLXYTLLLYLTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨19415040,19431424,8667136,8683520,6012928,6062080⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨19415040,19431424,8650752,8683520,6012928,6062080⟩
theorem cut529 : split 'Y' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨19398656,19431424,8650752,8683520,6012928,6062080⟩
theorem cut530 : split 'X' box530 = some (box520, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good520 good529

noncomputable def box531 : Box := ⟨19398656,19431424,8650752,8683520,5963776,6062080⟩
theorem cut531 : split 'T' box531 = some (box517, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good517 good530

noncomputable def box532 : Box := ⟨19398656,19415040,8683520,8699904,5963776,6012928⟩
noncomputable def cert532 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 19 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨19398656,19415040,8699904,8716288,5963776,6012928⟩
noncomputable def cert533 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨19398656,19415040,8683520,8716288,5963776,6012928⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨19415040,19431424,8683520,8699904,5963776,6012928⟩
noncomputable def cert535 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨19415040,19431424,8699904,8716288,5963776,6012928⟩
noncomputable def cert536 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXLYLTLLXYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 19 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨19415040,19431424,8683520,8716288,5963776,6012928⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨19398656,19431424,8683520,8716288,5963776,6012928⟩
theorem cut538 : split 'X' box538 = some (box534, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := RootGood.of_split cut538 good534 good537

noncomputable def box539 : Box := ⟨19398656,19415040,8683520,8699904,6012928,6062080⟩
noncomputable def cert539 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨19398656,19415040,8699904,8716288,6012928,6062080⟩
noncomputable def cert540 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨19398656,19415040,8683520,8716288,6012928,6062080⟩
theorem cut541 : split 'Y' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨19415040,19431424,8683520,8699904,6012928,6037504⟩
noncomputable def cert542 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨19415040,19431424,8683520,8699904,6037504,6062080⟩
noncomputable def cert543 : PieceCert := ⟨[2, 0, 4, 2, 0, 0, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "XYTLXYLTLLYLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨19415040,19431424,8683520,8699904,6012928,6062080⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨19415040,19431424,8699904,8716288,6012928,6062080⟩
noncomputable def cert545 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 19 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨19415040,19431424,8683520,8716288,6012928,6062080⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨19398656,19431424,8683520,8716288,6012928,6062080⟩
theorem cut547 : split 'X' box547 = some (box541, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good541 good546

noncomputable def box548 : Box := ⟨19398656,19431424,8683520,8716288,5963776,6062080⟩
theorem cut548 : split 'T' box548 = some (box538, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good538 good547

noncomputable def box549 : Box := ⟨19398656,19431424,8650752,8716288,5963776,6062080⟩
theorem cut549 : split 'Y' box549 = some (box531, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good531 good548

noncomputable def box550 : Box := ⟨19431424,19447808,8650752,8667136,5963776,6012928⟩
noncomputable def cert550 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨19431424,19447808,8667136,8683520,5963776,6012928⟩
noncomputable def cert551 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨19431424,19447808,8650752,8683520,5963776,6012928⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨19447808,19464192,8650752,8683520,5963776,6012928⟩
noncomputable def cert553 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLTLLLLTXYLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨19431424,19464192,8650752,8683520,5963776,6012928⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨19431424,19447808,8650752,8667136,6012928,6062080⟩
noncomputable def cert555 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨19431424,19447808,8667136,8683520,6012928,6062080⟩
noncomputable def cert556 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLXLLTLXLLYTLLLXYTXYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨19431424,19447808,8650752,8683520,6012928,6062080⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨19447808,19464192,8650752,8683520,6012928,6062080⟩
noncomputable def cert558 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨19431424,19464192,8650752,8683520,6012928,6062080⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨19431424,19464192,8650752,8683520,5963776,6062080⟩
theorem cut560 : split 'T' box560 = some (box554, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good554 good559

noncomputable def box561 : Box := ⟨19431424,19464192,8683520,8716288,5963776,6012928⟩
noncomputable def cert561 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLYTLLLXYTLXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 19 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨19431424,19464192,8683520,8716288,6012928,6062080⟩
noncomputable def cert562 : PieceCert := ⟨[3, 4, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨19431424,19464192,8683520,8716288,5963776,6062080⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨19431424,19464192,8650752,8716288,5963776,6062080⟩
theorem cut564 : split 'Y' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨19398656,19464192,8650752,8716288,5963776,6062080⟩
theorem cut565 : split 'X' box565 = some (box549, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good549 good564

noncomputable def box566 : Box := ⟨19398656,19415040,8650752,8667136,6062080,6111232⟩
noncomputable def cert566 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYLLYTLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨19398656,19415040,8667136,8683520,6062080,6111232⟩
noncomputable def cert567 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨19398656,19415040,8650752,8683520,6062080,6111232⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨19415040,19431424,8650752,8667136,6062080,6086656⟩
noncomputable def cert569 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨19415040,19431424,8650752,8667136,6086656,6111232⟩
noncomputable def cert570 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 19 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨19415040,19431424,8650752,8667136,6062080,6111232⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨19415040,19423232,8667136,8675328,6062080,6086656⟩
noncomputable def cert572 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨19415040,19423232,8675328,8683520,6062080,6086656⟩
noncomputable def cert573 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "TXLLXYTLLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨19415040,19423232,8667136,8683520,6062080,6086656⟩
theorem cut574 : split 'Y' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨19423232,19431424,8667136,8683520,6062080,6086656⟩
noncomputable def cert575 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "YTXYLTLLLXLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨19415040,19431424,8667136,8683520,6062080,6086656⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨19415040,19423232,8667136,8683520,6086656,6111232⟩
noncomputable def cert577 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "YTXYLTLLYLTLLLTXYTLLLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨19423232,19431424,8667136,8683520,6086656,6111232⟩
noncomputable def cert578 : PieceCert := ⟨[3, 0, 3, 2, 0, 0, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨19415040,19431424,8667136,8683520,6086656,6111232⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨19415040,19431424,8667136,8683520,6062080,6111232⟩
theorem cut580 : split 'T' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨19415040,19431424,8650752,8683520,6062080,6111232⟩
theorem cut581 : split 'Y' box581 = some (box571, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good571 good580

noncomputable def box582 : Box := ⟨19398656,19431424,8650752,8683520,6062080,6111232⟩
theorem cut582 : split 'X' box582 = some (box568, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good568 good581

noncomputable def box583 : Box := ⟨19398656,19415040,8650752,8683520,6111232,6160384⟩
noncomputable def cert583 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXLYLTLLXLYLLTXYLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨19415040,19431424,8650752,8683520,6111232,6160384⟩
noncomputable def cert584 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYTLLTXLLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨19398656,19431424,8650752,8683520,6111232,6160384⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨19398656,19431424,8650752,8683520,6062080,6160384⟩
theorem cut586 : split 'T' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨19398656,19415040,8683520,8716288,6062080,6111232⟩
noncomputable def cert587 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "YTXLYTLLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 19 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨19415040,19431424,8683520,8716288,6062080,6111232⟩
noncomputable def cert588 : PieceCert := ⟨[3, 4, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "YTXYTXLLXLLTLLYTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨19398656,19431424,8683520,8716288,6062080,6111232⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨19398656,19431424,8683520,8716288,6111232,6160384⟩
noncomputable def cert590 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "XYTLLTLLYTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 19 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨19398656,19431424,8683520,8716288,6062080,6160384⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨19398656,19431424,8650752,8716288,6062080,6160384⟩
theorem cut592 : split 'Y' box592 = some (box586, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := RootGood.of_split cut592 good586 good591

noncomputable def box593 : Box := ⟨19431424,19464192,8650752,8683520,6062080,6160384⟩
noncomputable def cert593 : PieceCert := ⟨[2, 0, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "TXYTXYLTLLLLTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨19431424,19464192,8683520,8716288,6062080,6160384⟩
noncomputable def cert594 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "TXYTLXLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨19431424,19464192,8650752,8716288,6062080,6160384⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨19398656,19464192,8650752,8716288,6062080,6160384⟩
theorem cut596 : split 'X' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨19398656,19464192,8650752,8716288,5963776,6160384⟩
theorem cut597 : split 'T' box597 = some (box565, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := RootGood.of_split cut597 good565 good596

noncomputable def box598 : Box := ⟨19398656,19431424,8716288,8749056,5963776,6012928⟩
noncomputable def cert598 : PieceCert := ⟨[2, 0, 4, 2, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLYTLLLLTLLYTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨19398656,19431424,8716288,8749056,6012928,6062080⟩
noncomputable def cert599 : PieceCert := ⟨[3, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 19 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨19398656,19431424,8716288,8749056,5963776,6062080⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨19398656,19431424,8749056,8781824,5963776,6062080⟩
noncomputable def cert601 : PieceCert := ⟨[3, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨19398656,19431424,8716288,8781824,5963776,6062080⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨19431424,19464192,8716288,8781824,5963776,6062080⟩
noncomputable def cert603 : PieceCert := ⟨[3, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 19 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨19398656,19464192,8716288,8781824,5963776,6062080⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨19398656,19431424,8716288,8781824,6062080,6160384⟩
noncomputable def cert605 : PieceCert := ⟨[3, 4, 2, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "YTXYTLLTLLLXYTLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨19431424,19464192,8716288,8781824,6062080,6160384⟩
noncomputable def cert606 : PieceCert := ⟨[3, 4, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨19398656,19464192,8716288,8781824,6062080,6160384⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨19398656,19464192,8716288,8781824,5963776,6160384⟩
theorem cut608 : split 'T' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨19398656,19464192,8650752,8781824,5963776,6160384⟩
theorem cut609 : split 'Y' box609 = some (box597, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good597 good608

noncomputable def box610 : Box := ⟨19464192,19529728,8650752,8716288,5963776,6160384⟩
noncomputable def cert610 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYTXYTLLTLLLLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨19464192,19529728,8716288,8781824,5963776,6160384⟩
noncomputable def cert611 : PieceCert := ⟨[3, 4, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨19464192,19529728,8650752,8781824,5963776,6160384⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨19398656,19529728,8650752,8781824,5963776,6160384⟩
theorem cut613 : split 'X' box613 = some (box609, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good609 good612

noncomputable def box614 : Box := ⟨19398656,19529728,8650752,8781824,5767168,6160384⟩
theorem cut614 : split 'T' box614 = some (box512, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good512 good613

noncomputable def box615 : Box := ⟨19398656,19529728,8781824,8912896,5767168,5963776⟩
noncomputable def cert615 : PieceCert := ⟨[2, 0, 4, 2, 2, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3, 0],
  "XYTXYTXLLLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨19398656,19529728,8781824,8912896,5963776,6160384⟩
noncomputable def cert616 : PieceCert := ⟨[3, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 3, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3, 0, 2],
  "XYTXYTLLTLLLXYTLLTLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨19398656,19529728,8781824,8912896,5767168,6160384⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨19398656,19529728,8650752,8912896,5767168,6160384⟩
theorem cut618 : split 'Y' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨19529728,19660800,8650752,8912896,5767168,6160384⟩
noncomputable def cert619 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "YTXYTXYLLLLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨19398656,19660800,8650752,8912896,5767168,6160384⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨19398656,19431424,8650752,8683520,6160384,6258688⟩
noncomputable def cert621 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "TXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨19398656,19431424,8683520,8716288,6160384,6258688⟩
noncomputable def cert622 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "TXYTLLTLLYTLLTLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨19398656,19431424,8650752,8716288,6160384,6258688⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨19431424,19464192,8650752,8716288,6160384,6258688⟩
noncomputable def cert624 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨19398656,19464192,8650752,8716288,6160384,6258688⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨19398656,19464192,8650752,8716288,6258688,6356992⟩
noncomputable def cert626 : PieceCert := ⟨[3, 0, 6, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "XYTXYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 19 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨19398656,19464192,8650752,8716288,6160384,6356992⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨19398656,19464192,8716288,8781824,6160384,6258688⟩
noncomputable def cert628 : PieceCert := ⟨[3, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "XYTXLLXLLTXLLXLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨19398656,19464192,8716288,8781824,6258688,6356992⟩
noncomputable def cert629 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 0, 6, 2, 2, 0, 1, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "XYTXYTLLLYTLLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨19398656,19464192,8716288,8781824,6160384,6356992⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨19398656,19464192,8650752,8781824,6160384,6356992⟩
theorem cut631 : split 'Y' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨19464192,19529728,8650752,8781824,6160384,6356992⟩
noncomputable def cert632 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0, 2],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨19398656,19529728,8650752,8781824,6160384,6356992⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨19398656,19464192,8650752,8716288,6356992,6553600⟩
noncomputable def cert634 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨19398656,19464192,8716288,8781824,6356992,6553600⟩
noncomputable def cert635 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0, 2],
  "TXYTLLTXLLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 19 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨19398656,19464192,8650752,8781824,6356992,6553600⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨19464192,19529728,8650752,8781824,6356992,6553600⟩
noncomputable def cert637 : PieceCert := ⟨[3, 0, 8, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 3, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 19 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨19398656,19529728,8650752,8781824,6356992,6553600⟩
theorem cut638 : split 'X' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨19398656,19529728,8650752,8781824,6160384,6553600⟩
theorem cut639 : split 'T' box639 = some (box633, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := RootGood.of_split cut639 good633 good638

noncomputable def box640 : Box := ⟨19398656,19464192,8781824,8912896,6160384,6356992⟩
noncomputable def cert640 : PieceCert := ⟨[3, 4, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "YTXYTLLTLLYLLXYTLLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨19464192,19529728,8781824,8912896,6160384,6356992⟩
noncomputable def cert641 : PieceCert := ⟨[3, 7, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 3, 3, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 0, 3, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 19 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨19398656,19529728,8781824,8912896,6160384,6356992⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨19398656,19464192,8781824,8912896,6356992,6553600⟩
noncomputable def cert643 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 5, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "YTXYTLLTLLLXYTLLTLLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨19464192,19529728,8781824,8912896,6356992,6553600⟩
noncomputable def cert644 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 19 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨19398656,19529728,8781824,8912896,6356992,6553600⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨19398656,19529728,8781824,8912896,6160384,6553600⟩
theorem cut646 : split 'T' box646 = some (box642, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good642 good645

noncomputable def box647 : Box := ⟨19398656,19529728,8650752,8912896,6160384,6553600⟩
theorem cut647 : split 'Y' box647 = some (box639, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good639 good646

noncomputable def box648 : Box := ⟨19529728,19660800,8650752,8912896,6160384,6553600⟩
noncomputable def cert648 : PieceCert := ⟨[3, 0, 8, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 0, 0, 2, 0, 2],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨19398656,19660800,8650752,8912896,6160384,6553600⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨19398656,19660800,8650752,8912896,5767168,6553600⟩
theorem cut650 : split 'T' box650 = some (box620, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good620 good649

noncomputable def box651 : Box := ⟨19398656,19660800,8388608,8912896,5767168,6553600⟩
theorem cut651 : split 'Y' box651 = some (box469, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := RootGood.of_split cut651 good469 good650

noncomputable def box652 : Box := ⟨19660800,19922944,8388608,8650752,5767168,6160384⟩
noncomputable def cert652 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 7, 9, 2, 0, 1, 0, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 0, 2],
  "XYTXYTLLTLLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨19660800,19922944,8388608,8650752,6160384,6553600⟩
noncomputable def cert653 : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 1, 0, 0, 1, 7, 8, 0, 2, 0, 1, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨19660800,19922944,8388608,8650752,5767168,6553600⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨19660800,19922944,8650752,8912896,5767168,6553600⟩
noncomputable def cert655 : PieceCert := ⟨[3, 0, 6, 1, 0, 0, 1, 7, 8, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1],
  "TXYLTLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨19660800,19922944,8388608,8912896,5767168,6553600⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨19398656,19922944,8388608,8912896,5767168,6553600⟩
theorem cut657 : split 'X' box657 = some (box651, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good651 good656

noncomputable def box658 : Box := ⟨19398656,19660800,8388608,8650752,6553600,6946816⟩
noncomputable def cert658 : PieceCert := ⟨[3, 0, 0, 2, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0],
  "XYTXYLLLXLLTLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨19398656,19660800,8388608,8650752,6946816,7340032⟩
noncomputable def cert659 : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "XYTXLLLTLLYTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨19398656,19660800,8388608,8650752,6553600,7340032⟩
theorem cut660 : split 'T' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨19398656,19529728,8650752,8781824,6553600,6946816⟩
noncomputable def cert661 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 3, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 19 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨19398656,19529728,8781824,8912896,6553600,6750208⟩
noncomputable def cert662 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 0, 2],
  "XYTXYTLLTLLLLTXYLLLXYTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨19398656,19529728,8781824,8912896,6750208,6946816⟩
noncomputable def cert663 : PieceCert := ⟨[3, 0, 6, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 0, 0, 2, 0, 2],
  "XYTLLTXYLTLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 19 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨19398656,19529728,8781824,8912896,6553600,6946816⟩
theorem cut664 : split 'T' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨19398656,19529728,8650752,8912896,6553600,6946816⟩
theorem cut665 : split 'Y' box665 = some (box661, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good661 good664

noncomputable def box666 : Box := ⟨19529728,19660800,8650752,8912896,6553600,6946816⟩
noncomputable def cert666 : PieceCert := ⟨[3, 0, 6, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 0, 0, 2, 0, 2],
  "YTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨19398656,19660800,8650752,8912896,6553600,6946816⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨19398656,19529728,8650752,8781824,6946816,7340032⟩
noncomputable def cert668 : PieceCert := ⟨[3, 0, 3, 2, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 4, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "TXLYLTLLXYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨19398656,19529728,8781824,8912896,6946816,7143424⟩
noncomputable def cert669 : PieceCert := ⟨[3, 0, 6, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 0, 2],
  "XYTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨19398656,19529728,8781824,8912896,7143424,7340032⟩
noncomputable def cert670 : PieceCert := ⟨[3, 0, 6, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 0, 5, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨19398656,19529728,8781824,8912896,6946816,7340032⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨19398656,19529728,8650752,8912896,6946816,7340032⟩
theorem cut672 : split 'Y' box672 = some (box668, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := RootGood.of_split cut672 good668 good671

noncomputable def box673 : Box := ⟨19529728,19660800,8650752,8912896,6946816,7340032⟩
noncomputable def cert673 : PieceCert := ⟨[3, 0, 8, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 3, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0],
  "YTXYTLLTLLYTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 19 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨19398656,19660800,8650752,8912896,6946816,7340032⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨19398656,19660800,8650752,8912896,6553600,7340032⟩
theorem cut675 : split 'T' box675 = some (box667, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good667 good674

noncomputable def box676 : Box := ⟨19398656,19660800,8388608,8912896,6553600,7340032⟩
theorem cut676 : split 'Y' box676 = some (box660, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := RootGood.of_split cut676 good660 good675

noncomputable def box677 : Box := ⟨19660800,19791872,8388608,8650752,6553600,6946816⟩
noncomputable def cert677 : PieceCert := ⟨[3, 0, 0, 3, 1, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  [3, 3, 7, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 0, 2, 0, 2],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 19 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨19791872,19922944,8388608,8519680,6553600,6946816⟩
noncomputable def cert678 : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 6, 2, 2, 2, 0, 2, 0, 2, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3],
  [2, 0, 2, 0, 7, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨19791872,19922944,8519680,8650752,6553600,6946816⟩
noncomputable def cert679 : PieceCert := ⟨[3, 0, 0, 3, 1, 1, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [3, 3, 7, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨19791872,19922944,8388608,8650752,6553600,6946816⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨19660800,19922944,8388608,8650752,6553600,6946816⟩
theorem cut681 : split 'X' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨19660800,19791872,8388608,8519680,6946816,7340032⟩
noncomputable def cert682 : PieceCert := ⟨[3, 0, 0, 3, 3, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 2, 0, 0, 2, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  [2, 3, 0, 7, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 3, 0, 2, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨19660800,19791872,8519680,8650752,6946816,7340032⟩
noncomputable def cert683 : PieceCert := ⟨[3, 0, 0, 3, 1, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2],
  [2, 0, 3, 7, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 0, 2],
  "TXYLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨19660800,19791872,8388608,8650752,6946816,7340032⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨19791872,19922944,8388608,8519680,6946816,7143424⟩
noncomputable def cert685 : PieceCert := ⟨[0, 2, 0, 0, 3, 1, 1, 0, 0, 1, 7, 2, 5, 0, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2],
  [2, 0, 2, 0, 7, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0],
  "XYTLLTLXYLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 19 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨19791872,19922944,8388608,8519680,7143424,7340032⟩
noncomputable def cert686 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 1, 0, 0, 1, 7, 2, 6, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2],
  [2, 3, 0, 7, 0, 4, 2, 0, 7, 1, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0],
  "XYTXLLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 19 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨19791872,19922944,8388608,8519680,6946816,7340032⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨19791872,19922944,8519680,8650752,6946816,7340032⟩
noncomputable def cert688 : PieceCert := ⟨[4, 0, 3, 3, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 2, 0, 0, 2, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  [7, 7, 0, 4, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 0, 0, 3, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨19791872,19922944,8388608,8650752,6946816,7340032⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨19660800,19922944,8388608,8650752,6946816,7340032⟩
theorem cut690 : split 'X' box690 = some (box684, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good684 good689

noncomputable def box691 : Box := ⟨19660800,19922944,8388608,8650752,6553600,7340032⟩
theorem cut691 : split 'T' box691 = some (box681, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good681 good690

noncomputable def box692 : Box := ⟨19660800,19922944,8650752,8912896,6553600,7340032⟩
noncomputable def cert692 : PieceCert := ⟨[3, 0, 0, 7, 0, 0, 1, 7, 9, 2, 0, 2, 5, 0, 2, 0, 0, 2, 0, 0, 0, 5, 2, 0, 0, 2, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [7, 7, 0, 0, 3, 2, 0, 0, 6, 1, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 0, 0, 3, 0, 1, 0],
  "TXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 19 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨19660800,19922944,8388608,8912896,6553600,7340032⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨19398656,19922944,8388608,8912896,6553600,7340032⟩
theorem cut694 : split 'X' box694 = some (box676, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good676 good693

noncomputable def box695 : Box := ⟨19398656,19922944,8388608,8912896,5767168,7340032⟩
theorem cut695 : split 'T' box695 = some (box657, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good657 good694

noncomputable def box696 : Box := ⟨19398656,19922944,8388608,8912896,4194304,7340032⟩
theorem cut696 : split 'T' box696 = some (box374, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := RootGood.of_split cut696 good374 good695

theorem top : box696 = rootBox 37 16 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 37 16 4194304 7340032) := top ▸ good696

#print axioms good

end SqPack.T5.F19f.R_37_16_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_37_16_4
def rows : List Address := [(37,16,4194304,7340032)]
theorem paid : Paid rows := consPaid R_37_16_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_37_16_4
