import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_14_35_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 0, 0, 12, 0, 0, 6, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 10, 1, 0]
noncomputable def vGaps : List ℕ := [10, 8, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 2, 3, 3, 2, 0, 0, 0, 3, 5, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 10]
noncomputable def hs : Lines := [(15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)]), (15728640, [(6291456, 6815744, 157071430)]), (15728640, [(6815744, 7340032, 385044370)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (16252928, [(7340032, 7864320, 6242400)]), (16252928, [(7864320, 8388608, 13441590)]), (16252928, [(8388608, 8912896, 5670290)]), (16777216, [(4718592, 5242880, 196630810)]), (16777216, [(7340032, 7864320, 12820930)]), (16777216, [(7864320, 8388608, 16162420)]), (16777216, [(8388608, 8912896, 70)]), (16777216, [(8912896, 9437184, 100)]), (16777216, [(9437184, 9961472, 160)]), (16777216, [(9961472, 10485760, 124524050)]), (17301504, [(4718592, 5242880, 225093170)]), (17301504, [(5242880, 5767168, 9653750)]), (17301504, [(5767168, 6291456, 6071140)]), (17301504, [(7340032, 7864320, 60)]), (17301504, [(7864320, 8388608, 110)]), (17301504, [(8388608, 8912896, 180)]), (17301504, [(8912896, 9437184, 25622640)]), (17301504, [(9437184, 9961472, 56101850)]), (17301504, [(9961472, 10485760, 150210020)]), (17301504, [(10485760, 11010048, 5549360)]), (17825792, [(4718592, 5242880, 123525690)]), (17825792, [(5242880, 5767168, 30565920)]), (17825792, [(5767168, 6291456, 176000)]), (17825792, [(6815744, 7340032, 120)]), (17825792, [(7340032, 7864320, 47516840)]), (17825792, [(7864320, 8388608, 210)]), (17825792, [(8388608, 8912896, 330)]), (17825792, [(8912896, 9437184, 100731670)]), (17825792, [(9437184, 9961472, 19172670)]), (17825792, [(9961472, 10485760, 14703800)]), (17825792, [(10485760, 11010048, 2081370)]), (18350080, [(4718592, 5242880, 235505120)]), (18350080, [(5242880, 5767168, 110)]), (18350080, [(6815744, 7340032, 280)]), (18350080, [(7340032, 7864320, 430)]), (18350080, [(7864320, 8388608, 410)]), (18350080, [(8388608, 8912896, 138197170)]), (18350080, [(8912896, 9437184, 6990)]), (18350080, [(9437184, 9961472, 152288460)]), (18350080, [(9961472, 10485760, 58841990)]), (18874368, [(4194304, 4718592, 28624660)]), (18874368, [(4718592, 5242880, 182542040)]), (18874368, [(6815744, 7340032, 110)]), (18874368, [(7340032, 7864320, 140)]), (18874368, [(7864320, 8388608, 5323840)]), (18874368, [(8388608, 8912896, 280)]), (18874368, [(8912896, 9437184, 145602200)]), (18874368, [(9437184, 9961472, 42727880)]), (18874368, [(9961472, 10485760, 27749070)]), (18874368, [(10485760, 11010048, 14862600)]), (19398656, [(4194304, 4718592, 90345500)]), (19398656, [(4718592, 5242880, 267803390)]), (19398656, [(5767168, 6291456, 80)]), (19398656, [(6291456, 6815744, 100)]), (19398656, [(6815744, 7340032, 150)]), (19398656, [(7340032, 7864320, 330)]), (19398656, [(7864320, 8388608, 90)]), (19398656, [(8388608, 8912896, 134990780)]), (19398656, [(8912896, 9437184, 29747410)]), (19398656, [(9437184, 9961472, 39421000)]), (19398656, [(9961472, 10485760, 241446780)]), (19922944, [(3670016, 4194304, 38319840)]), (19922944, [(4194304, 4718592, 56398410)]), (19922944, [(4718592, 5242880, 137016520)]), (19922944, [(5242880, 5767168, 100)]), (19922944, [(6291456, 6815744, 10489810)]), (19922944, [(6815744, 7340032, 22835640)]), (19922944, [(7340032, 7864320, 210)]), (19922944, [(7864320, 8388608, 133348970)]), (19922944, [(8388608, 8912896, 4357480)]), (19922944, [(8912896, 9437184, 54031070)]), (19922944, [(9437184, 9961472, 29512490)]), (19922944, [(9961472, 10485760, 86264050)]), (20447232, [(3670016, 4194304, 35601460)]), (20447232, [(4194304, 4718592, 8724560)]), (20447232, [(4718592, 5242880, 203050770)]), (20447232, [(5242880, 5767168, 4764060)]), (20447232, [(5767168, 6291456, 8035270)]), (20447232, [(6291456, 6815744, 18273910)]), (20447232, [(6815744, 7340032, 33951510)]), (20447232, [(7340032, 7864320, 35233950)]), (20447232, [(7864320, 8388608, 41570)]), (20447232, [(8388608, 8912896, 1210300)]), (20447232, [(8912896, 9437184, 15742070)]), (20447232, [(9437184, 9961472, 51436220)]), (20447232, [(9961472, 10485760, 78453100)]), (20971520, [(4718592, 5242880, 1812939250)]), (20971520, [(5242880, 5767168, 21634520)]), (20971520, [(5767168, 6291456, 84808220)]), (20971520, [(6291456, 6815744, 159837660)]), (20971520, [(6815744, 7340032, 328304700)]), (20971520, [(7340032, 7864320, 459260460)]), (20971520, [(7864320, 8388608, 346466370)]), (20971520, [(8388608, 8912896, 290629550)]), (20971520, [(8912896, 9437184, 338070890)]), (20971520, [(9437184, 9961472, 381829750)]), (20971520, [(9961472, 10485760, 388613170)]), (21495808, [(6815744, 7340032, 180)]), (21495808, [(7340032, 7864320, 7214570)]), (21495808, [(7864320, 8388608, 90)]), (21495808, [(8388608, 8912896, 110)]), (21495808, [(8912896, 9437184, 2146140)]), (21495808, [(9437184, 9961472, 4707560)]), (22020096, [(7864320, 8388608, 20922700)]), (22020096, [(8912896, 9437184, 5283120)]), (22020096, [(9437184, 9961472, 22542030)])]
noncomputable def vs : Lines := [(4194304, [(20447232, 20971520, 48377380)]), (4718592, [(17825792, 18350080, 165903370)]), (4718592, [(18350080, 18874368, 184356910)]), (4718592, [(18874368, 19398656, 148201840)]), (4718592, [(19398656, 19922944, 120548970)]), (4718592, [(19922944, 20447232, 85584130)]), (4718592, [(20447232, 20971520, 56244100)]), (5242880, [(16252928, 16777216, 142472930)]), (5242880, [(16777216, 17301504, 195632060)]), (5242880, [(17301504, 17825792, 267230320)]), (5242880, [(17825792, 18350080, 303365980)]), (5242880, [(18350080, 18874368, 344110300)]), (5242880, [(18874368, 19398656, 288173440)]), (5242880, [(19398656, 19922944, 259878260)]), (5242880, [(19922944, 20447232, 185710390)]), (5242880, [(20447232, 20971520, 136482870)]), (5242880, [(20971520, 21495808, 94444470)]), (5767168, [(15204352, 15728640, 14775080)]), (5767168, [(17825792, 18350080, 3385550)]), (5767168, [(18350080, 18874368, 4719630)]), (5767168, [(18874368, 19398656, 50)]), (5767168, [(20447232, 20971520, 7275470)]), (6291456, [(15204352, 15728640, 24613670)]), (6291456, [(17301504, 17825792, 2492350)]), (6291456, [(18874368, 19398656, 50)]), (6291456, [(19398656, 19922944, 3081360)]), (6291456, [(19922944, 20447232, 23680)]), (6291456, [(20447232, 20971520, 14749560)]), (6815744, [(15204352, 15728640, 54452540)]), (6815744, [(18350080, 18874368, 50)]), (6815744, [(18874368, 19398656, 39517710)]), (6815744, [(19398656, 19922944, 55946610)]), (6815744, [(19922944, 20447232, 110)]), (6815744, [(20447232, 20971520, 63576120)]), (7340032, [(15204352, 15728640, 85093660)]), (7340032, [(16777216, 17301504, 351070)]), (7340032, [(17301504, 17825792, 80)]), (7340032, [(17825792, 18350080, 260)]), (7340032, [(18350080, 18874368, 260)]), (7340032, [(18874368, 19398656, 140)]), (7340032, [(19398656, 19922944, 90)]), (7340032, [(19922944, 20447232, 380)]), (7340032, [(20447232, 20971520, 134011280)]), (7340032, [(20971520, 21495808, 80)]), (7864320, [(16252928, 16777216, 19344680)]), (7864320, [(16777216, 17301504, 130)]), (7864320, [(17301504, 17825792, 100)]), (7864320, [(17825792, 18350080, 114010)]), (7864320, [(18350080, 18874368, 49010)]), (7864320, [(18874368, 19398656, 110)]), (7864320, [(19398656, 19922944, 798190)]), (7864320, [(19922944, 20447232, 160245260)]), (7864320, [(20447232, 20971520, 210)]), (7864320, [(20971520, 21495808, 70)]), (7864320, [(21495808, 22020096, 90612660)]), (8388608, [(16252928, 16777216, 35332250)]), (8388608, [(16777216, 17301504, 70)]), (8388608, [(17301504, 17825792, 2740)]), (8388608, [(17825792, 18350080, 790)]), (8388608, [(18350080, 18874368, 230)]), (8388608, [(18874368, 19398656, 680960)]), (8388608, [(19398656, 19922944, 152643480)]), (8388608, [(19922944, 20447232, 5159160)]), (8388608, [(20447232, 20971520, 160)]), (8912896, [(16252928, 16777216, 170)]), (8912896, [(16777216, 17301504, 90)]), (8912896, [(17301504, 17825792, 153209700)]), (8912896, [(17825792, 18350080, 119799500)]), (8912896, [(18350080, 18874368, 50592500)]), (8912896, [(18874368, 19398656, 480034920)]), (8912896, [(19398656, 19922944, 403490)]), (8912896, [(19922944, 20447232, 170)]), (8912896, [(20447232, 20971520, 180)]), (8912896, [(21495808, 22020096, 190)]), (9437184, [(16252928, 16777216, 12157460)]), (9437184, [(16777216, 17301504, 300)]), (9437184, [(17301504, 17825792, 87955230)]), (9437184, [(17825792, 18350080, 245993960)]), (9437184, [(18350080, 18874368, 347155690)]), (9437184, [(18874368, 19398656, 1570)]), (9437184, [(19398656, 19922944, 100)]), (9437184, [(19922944, 20447232, 56273460)]), (9437184, [(20447232, 20971520, 3372430)]), (9437184, [(20971520, 21495808, 80)]), (9437184, [(21495808, 22020096, 39444880)]), (9437184, [(22020096, 22544384, 57611670)]), (9961472, [(16252928, 16777216, 33466460)]), (9961472, [(16777216, 17301504, 55939120)]), (9961472, [(17301504, 17825792, 88585340)]), (9961472, [(17825792, 18350080, 36546020)]), (9961472, [(18350080, 18874368, 37389580)]), (9961472, [(18874368, 19398656, 120)]), (9961472, [(19398656, 19922944, 39216300)]), (9961472, [(19922944, 20447232, 53568520)]), (9961472, [(20447232, 20971520, 139078130)]), (10485760, [(16252928, 16777216, 157111540)]), (10485760, [(16777216, 17301504, 203354380)]), (10485760, [(17301504, 17825792, 216807670)]), (10485760, [(17825792, 18350080, 322763080)]), (10485760, [(18350080, 18874368, 338533190)]), (10485760, [(18874368, 19398656, 324817970)]), (11010048, [(17301504, 17825792, 3357550)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 30 13 7 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 8 14 29 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,18350080,18612224,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 1, 0, 1, 8, 1, 6, 3, 5, 4, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7471104,18612224,18743296,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 5, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7340032,7405568,18743296,18808832,2097152,2228224⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 5, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7340032,7405568,18808832,18874368,2097152,2162688⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 5, 0],
  "XYTLXLYLLLYTXYTLXLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7340032,7405568,18808832,18874368,2162688,2228224⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7340032,7405568,18808832,18874368,2097152,2228224⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7340032,7405568,18743296,18874368,2097152,2228224⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨7405568,7471104,18743296,18808832,2097152,2228224⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 3, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7405568,7438336,18808832,18874368,2097152,2162688⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYLLYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7438336,7471104,18808832,18841600,2097152,2162688⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7438336,7471104,18841600,18874368,2097152,2129920⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7438336,7471104,18841600,18874368,2129920,2162688⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XLYTLXYTLLLYTXLYTLXLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7438336,7471104,18841600,18874368,2097152,2162688⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7438336,7471104,18808832,18874368,2097152,2162688⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨7405568,7471104,18808832,18874368,2097152,2162688⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨7405568,7438336,18808832,18841600,2162688,2228224⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7405568,7438336,18841600,18874368,2162688,2195456⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7405568,7438336,18841600,18874368,2195456,2228224⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "XYTLLLYTXLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7405568,7438336,18841600,18874368,2162688,2228224⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7405568,7438336,18808832,18874368,2162688,2228224⟩
theorem cut19 : split 'Y' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨7438336,7471104,18808832,18841600,2162688,2228224⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7438336,7454720,18841600,18874368,2162688,2195456⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7454720,7471104,18841600,18874368,2162688,2195456⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYTXYTLLLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7438336,7471104,18841600,18874368,2162688,2195456⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7438336,7471104,18841600,18874368,2195456,2228224⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7438336,7471104,18841600,18874368,2162688,2228224⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7438336,7471104,18808832,18874368,2162688,2228224⟩
theorem cut26 : split 'Y' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨7405568,7471104,18808832,18874368,2162688,2228224⟩
theorem cut27 : split 'X' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨7405568,7471104,18808832,18874368,2097152,2228224⟩
theorem cut28 : split 'T' box28 = some (box14, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good14 good27

noncomputable def box29 : Box := ⟨7405568,7471104,18743296,18874368,2097152,2228224⟩
theorem cut29 : split 'Y' box29 = some (box7, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good7 good28

noncomputable def box30 : Box := ⟨7340032,7471104,18743296,18874368,2097152,2228224⟩
theorem cut30 : split 'X' box30 = some (box6, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good6 good29

noncomputable def box31 : Box := ⟨7340032,7405568,18743296,18808832,2228224,2359296⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 5, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7340032,7405568,18808832,18874368,2228224,2293760⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "XYLLYTLLTXLYTLXLYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7340032,7405568,18808832,18874368,2293760,2359296⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 5, 0],
  "XLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7340032,7405568,18808832,18874368,2228224,2359296⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7340032,7405568,18743296,18874368,2228224,2359296⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨7405568,7471104,18743296,18808832,2228224,2359296⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7405568,7438336,18808832,18841600,2228224,2293760⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7405568,7438336,18841600,18874368,2228224,2260992⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7405568,7438336,18841600,18874368,2260992,2293760⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7405568,7438336,18841600,18874368,2228224,2293760⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7405568,7438336,18808832,18874368,2228224,2293760⟩
theorem cut41 : split 'Y' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨7438336,7471104,18808832,18841600,2228224,2293760⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7438336,7454720,18841600,18874368,2228224,2260992⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7454720,7471104,18841600,18857984,2228224,2260992⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7454720,7462912,18857984,18874368,2228224,2244608⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7462912,7471104,18857984,18874368,2228224,2244608⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXLYTLXLYLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7454720,7471104,18857984,18874368,2228224,2244608⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7454720,7471104,18857984,18874368,2244608,2260992⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7454720,7471104,18857984,18874368,2228224,2260992⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨7454720,7471104,18841600,18874368,2228224,2260992⟩
theorem cut50 : split 'Y' box50 = some (box44, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good44 good49

noncomputable def box51 : Box := ⟨7438336,7471104,18841600,18874368,2228224,2260992⟩
theorem cut51 : split 'X' box51 = some (box43, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good43 good50

noncomputable def box52 : Box := ⟨7438336,7454720,18841600,18874368,2260992,2293760⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "YLTXYTLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7454720,7471104,18841600,18874368,2260992,2293760⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTXYLLYLTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7438336,7471104,18841600,18874368,2260992,2293760⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7438336,7471104,18841600,18874368,2228224,2293760⟩
theorem cut55 : split 'T' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨7438336,7471104,18808832,18874368,2228224,2293760⟩
theorem cut56 : split 'Y' box56 = some (box42, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good42 good55

noncomputable def box57 : Box := ⟨7405568,7471104,18808832,18874368,2228224,2293760⟩
theorem cut57 : split 'X' box57 = some (box41, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good41 good56

noncomputable def box58 : Box := ⟨7405568,7438336,18808832,18874368,2293760,2359296⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7438336,7471104,18808832,18841600,2293760,2359296⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7438336,7471104,18841600,18874368,2293760,2359296⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYTLLTLLYLTLLXYLLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7438336,7471104,18808832,18874368,2293760,2359296⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7405568,7471104,18808832,18874368,2293760,2359296⟩
theorem cut62 : split 'X' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨7405568,7471104,18808832,18874368,2228224,2359296⟩
theorem cut63 : split 'T' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨7405568,7471104,18743296,18874368,2228224,2359296⟩
theorem cut64 : split 'Y' box64 = some (box36, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good36 good63

noncomputable def box65 : Box := ⟨7340032,7471104,18743296,18874368,2228224,2359296⟩
theorem cut65 : split 'X' box65 = some (box35, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good35 good64

noncomputable def box66 : Box := ⟨7340032,7471104,18743296,18874368,2097152,2359296⟩
theorem cut66 : split 'T' box66 = some (box30, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good30 good65

noncomputable def box67 : Box := ⟨7340032,7471104,18612224,18874368,2097152,2359296⟩
theorem cut67 : split 'Y' box67 = some (box1, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good1 good66

noncomputable def box68 : Box := ⟨7471104,7602176,18612224,18743296,2097152,2359296⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 8, 1, 6, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7471104,7536640,18743296,18808832,2097152,2228224⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7471104,7503872,18808832,18841600,2097152,2162688⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7471104,7487488,18841600,18874368,2097152,2129920⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7487488,7503872,18841600,18857984,2097152,2113536⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7487488,7503872,18841600,18857984,2113536,2129920⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0],
  "XYTXLYTLXLLLXYLLYLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7487488,7503872,18841600,18857984,2097152,2129920⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7487488,7503872,18857984,18874368,2097152,2129920⟩
noncomputable def cert75 : PieceCert := ⟨[1, 8, 0, 4, 5, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 2, 0, 1, 8, 1, 6, 2, 0, 5, 4, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7487488,7503872,18841600,18874368,2097152,2129920⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨7471104,7503872,18841600,18874368,2097152,2129920⟩
theorem cut77 : split 'X' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨7471104,7479296,18841600,18857984,2129920,2146304⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7479296,7487488,18841600,18857984,2129920,2146304⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYTLXYLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7471104,7487488,18841600,18857984,2129920,2146304⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7471104,7487488,18841600,18857984,2146304,2162688⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7471104,7487488,18841600,18857984,2129920,2162688⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7471104,7487488,18857984,18874368,2129920,2162688⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 8, 0, 4, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 2, 0, 1, 8, 1, 6, 2, 0, 5, 4, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7471104,7487488,18841600,18874368,2129920,2162688⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7487488,7503872,18841600,18857984,2129920,2146304⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYTLLTLXLYTLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7487488,7495680,18841600,18849792,2146304,2162688⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7487488,7495680,18849792,18857984,2146304,2162688⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLXYTLXLYTLXLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7487488,7495680,18841600,18857984,2146304,2162688⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7495680,7503872,18841600,18849792,2146304,2162688⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7495680,7503872,18849792,18857984,2146304,2154496⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTXLYTLXLYLLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7495680,7503872,18849792,18857984,2154496,2162688⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7495680,7503872,18849792,18857984,2146304,2162688⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7495680,7503872,18841600,18857984,2146304,2162688⟩
theorem cut93 : split 'Y' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨7487488,7503872,18841600,18857984,2146304,2162688⟩
theorem cut94 : split 'X' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨7487488,7503872,18841600,18857984,2129920,2162688⟩
theorem cut95 : split 'T' box95 = some (box85, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good85 good94

noncomputable def box96 : Box := ⟨7487488,7503872,18857984,18874368,2129920,2162688⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7487488,7503872,18841600,18874368,2129920,2162688⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7471104,7503872,18841600,18874368,2129920,2162688⟩
theorem cut98 : split 'X' box98 = some (box84, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good84 good97

noncomputable def box99 : Box := ⟨7471104,7503872,18841600,18874368,2097152,2162688⟩
theorem cut99 : split 'T' box99 = some (box77, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good77 good98

noncomputable def box100 : Box := ⟨7471104,7503872,18808832,18874368,2097152,2162688⟩
theorem cut100 : split 'Y' box100 = some (box70, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good70 good99

noncomputable def box101 : Box := ⟨7503872,7536640,18808832,18841600,2097152,2162688⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLXYLTXLYLTLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7503872,7520256,18841600,18857984,2097152,2113536⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7503872,7512064,18841600,18857984,2113536,2129920⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7512064,7520256,18841600,18849792,2113536,2129920⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7512064,7520256,18849792,18857984,2113536,2121728⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7512064,7516160,18849792,18857984,2121728,2129920⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0],
  "YTLXYTLLLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7516160,7520256,18849792,18853888,2121728,2129920⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7516160,7520256,18853888,18857984,2121728,2129920⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7516160,7520256,18849792,18857984,2121728,2129920⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7512064,7520256,18849792,18857984,2121728,2129920⟩
theorem cut110 : split 'X' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨7512064,7520256,18849792,18857984,2113536,2129920⟩
theorem cut111 : split 'T' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨7512064,7520256,18841600,18857984,2113536,2129920⟩
theorem cut112 : split 'Y' box112 = some (box104, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good104 good111

noncomputable def box113 : Box := ⟨7503872,7520256,18841600,18857984,2113536,2129920⟩
theorem cut113 : split 'X' box113 = some (box103, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good103 good112

noncomputable def box114 : Box := ⟨7503872,7520256,18841600,18857984,2097152,2129920⟩
theorem cut114 : split 'T' box114 = some (box102, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good102 good113

noncomputable def box115 : Box := ⟨7503872,7520256,18857984,18874368,2097152,2129920⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 4, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7503872,7520256,18841600,18874368,2097152,2129920⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7520256,7528448,18841600,18857984,2097152,2113536⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7528448,7536640,18841600,18857984,2097152,2113536⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTXLYTLLLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7520256,7536640,18841600,18857984,2097152,2113536⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7520256,7528448,18841600,18849792,2113536,2129920⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7520256,7524352,18849792,18857984,2113536,2121728⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7524352,7528448,18849792,18857984,2113536,2121728⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLXLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7520256,7528448,18849792,18857984,2113536,2121728⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7520256,7528448,18849792,18857984,2121728,2129920⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7520256,7528448,18849792,18857984,2113536,2129920⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7520256,7528448,18841600,18857984,2113536,2129920⟩
theorem cut126 : split 'Y' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨7528448,7536640,18841600,18849792,2113536,2129920⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7528448,7536640,18849792,18857984,2113536,2121728⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7528448,7532544,18849792,18857984,2121728,2129920⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTLXYTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7532544,7536640,18849792,18857984,2121728,2129920⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7528448,7536640,18849792,18857984,2121728,2129920⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨7528448,7536640,18849792,18857984,2113536,2129920⟩
theorem cut132 : split 'T' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨7528448,7536640,18841600,18857984,2113536,2129920⟩
theorem cut133 : split 'Y' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨7520256,7536640,18841600,18857984,2113536,2129920⟩
theorem cut134 : split 'X' box134 = some (box126, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good126 good133

noncomputable def box135 : Box := ⟨7520256,7536640,18841600,18857984,2097152,2129920⟩
theorem cut135 : split 'T' box135 = some (box119, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good119 good134

noncomputable def box136 : Box := ⟨7520256,7536640,18857984,18874368,2097152,2129920⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7520256,7536640,18841600,18874368,2097152,2129920⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7503872,7536640,18841600,18874368,2097152,2129920⟩
theorem cut138 : split 'X' box138 = some (box116, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good116 good137

noncomputable def box139 : Box := ⟨7503872,7512064,18841600,18849792,2129920,2146304⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7503872,7507968,18849792,18857984,2129920,2138112⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7507968,7512064,18849792,18853888,2129920,2138112⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7507968,7512064,18853888,18857984,2129920,2138112⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7507968,7512064,18849792,18857984,2129920,2138112⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7503872,7512064,18849792,18857984,2129920,2138112⟩
theorem cut144 : split 'X' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨7503872,7507968,18849792,18857984,2138112,2146304⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7507968,7512064,18849792,18853888,2138112,2142208⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7507968,7512064,18849792,18853888,2142208,2146304⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYLTXYTLXLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7507968,7512064,18849792,18853888,2138112,2146304⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7507968,7512064,18853888,18857984,2138112,2146304⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7507968,7512064,18849792,18857984,2138112,2146304⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7503872,7512064,18849792,18857984,2138112,2146304⟩
theorem cut151 : split 'X' box151 = some (box145, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good145 good150

noncomputable def box152 : Box := ⟨7503872,7512064,18849792,18857984,2129920,2146304⟩
theorem cut152 : split 'T' box152 = some (box144, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := RootGood.of_split cut152 good144 good151

noncomputable def box153 : Box := ⟨7503872,7512064,18841600,18857984,2129920,2146304⟩
theorem cut153 : split 'Y' box153 = some (box139, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good139 good152

noncomputable def box154 : Box := ⟨7512064,7520256,18841600,18849792,2129920,2146304⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7512064,7516160,18849792,18857984,2129920,2138112⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7516160,7520256,18849792,18853888,2129920,2138112⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLLXYLTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7516160,7520256,18853888,18857984,2129920,2138112⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7516160,7520256,18849792,18857984,2129920,2138112⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7512064,7520256,18849792,18857984,2129920,2138112⟩
theorem cut159 : split 'X' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨7512064,7516160,18849792,18857984,2138112,2146304⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7516160,7520256,18849792,18853888,2138112,2146304⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7516160,7520256,18853888,18857984,2138112,2146304⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYTLXLYTLLLLXYTLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7516160,7520256,18849792,18857984,2138112,2146304⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7512064,7520256,18849792,18857984,2138112,2146304⟩
theorem cut164 : split 'X' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨7512064,7520256,18849792,18857984,2129920,2146304⟩
theorem cut165 : split 'T' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨7512064,7520256,18841600,18857984,2129920,2146304⟩
theorem cut166 : split 'Y' box166 = some (box154, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good154 good165

noncomputable def box167 : Box := ⟨7503872,7520256,18841600,18857984,2129920,2146304⟩
theorem cut167 : split 'X' box167 = some (box153, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good153 good166

noncomputable def box168 : Box := ⟨7503872,7512064,18841600,18849792,2146304,2162688⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7503872,7507968,18849792,18857984,2146304,2154496⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7507968,7512064,18849792,18857984,2146304,2154496⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLLLTLXYTLLLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7503872,7512064,18849792,18857984,2146304,2154496⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7503872,7507968,18849792,18853888,2154496,2162688⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7503872,7507968,18853888,18857984,2154496,2158592⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7503872,7507968,18853888,18857984,2158592,2162688⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYTLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7503872,7507968,18853888,18857984,2154496,2162688⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7503872,7507968,18849792,18857984,2154496,2162688⟩
theorem cut176 : split 'Y' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨7507968,7512064,18849792,18857984,2154496,2162688⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYTXLYLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7503872,7512064,18849792,18857984,2154496,2162688⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7503872,7512064,18849792,18857984,2146304,2162688⟩
theorem cut179 : split 'T' box179 = some (box171, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good171 good178

noncomputable def box180 : Box := ⟨7503872,7512064,18841600,18857984,2146304,2162688⟩
theorem cut180 : split 'Y' box180 = some (box168, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good168 good179

noncomputable def box181 : Box := ⟨7512064,7520256,18841600,18849792,2146304,2162688⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7512064,7516160,18849792,18853888,2146304,2154496⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7512064,7516160,18853888,18857984,2146304,2150400⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7512064,7516160,18853888,18857984,2150400,2154496⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7512064,7516160,18853888,18857984,2146304,2154496⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7512064,7516160,18849792,18857984,2146304,2154496⟩
theorem cut186 : split 'Y' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨7516160,7520256,18849792,18857984,2146304,2154496⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7512064,7520256,18849792,18857984,2146304,2154496⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨7512064,7520256,18849792,18857984,2154496,2162688⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7512064,7520256,18849792,18857984,2146304,2162688⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7512064,7520256,18841600,18857984,2146304,2162688⟩
theorem cut191 : split 'Y' box191 = some (box181, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good181 good190

noncomputable def box192 : Box := ⟨7503872,7520256,18841600,18857984,2146304,2162688⟩
theorem cut192 : split 'X' box192 = some (box180, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good180 good191

noncomputable def box193 : Box := ⟨7503872,7520256,18841600,18857984,2129920,2162688⟩
theorem cut193 : split 'T' box193 = some (box167, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good167 good192

noncomputable def box194 : Box := ⟨7503872,7520256,18857984,18874368,2129920,2162688⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7503872,7520256,18841600,18874368,2129920,2162688⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7520256,7528448,18841600,18849792,2129920,2146304⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7520256,7524352,18849792,18857984,2129920,2138112⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7524352,7528448,18849792,18853888,2129920,2138112⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 19 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7524352,7528448,18853888,18857984,2129920,2134016⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7524352,7528448,18853888,18857984,2134016,2138112⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7524352,7528448,18853888,18857984,2129920,2138112⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7524352,7528448,18849792,18857984,2129920,2138112⟩
theorem cut202 : split 'Y' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨7520256,7528448,18849792,18857984,2129920,2138112⟩
theorem cut203 : split 'X' box203 = some (box197, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good197 good202

noncomputable def box204 : Box := ⟨7520256,7524352,18849792,18857984,2138112,2146304⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYTXLYTLXLLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7524352,7528448,18849792,18857984,2138112,2146304⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7520256,7528448,18849792,18857984,2138112,2146304⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7520256,7528448,18849792,18857984,2129920,2146304⟩
theorem cut207 : split 'T' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨7520256,7528448,18841600,18857984,2129920,2146304⟩
theorem cut208 : split 'Y' box208 = some (box196, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good196 good207

noncomputable def box209 : Box := ⟨7528448,7536640,18841600,18857984,2129920,2146304⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7520256,7536640,18841600,18857984,2129920,2146304⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7520256,7536640,18841600,18857984,2146304,2162688⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7520256,7536640,18841600,18857984,2129920,2162688⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7520256,7536640,18857984,18874368,2129920,2146304⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXYTLLLYTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7520256,7528448,18857984,18866176,2146304,2154496⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7520256,7524352,18857984,18866176,2154496,2162688⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7524352,7528448,18857984,18866176,2154496,2162688⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7520256,7528448,18857984,18866176,2154496,2162688⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7520256,7528448,18857984,18866176,2146304,2162688⟩
theorem cut218 : split 'T' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨7520256,7528448,18866176,18874368,2146304,2162688⟩
noncomputable def cert219 : PieceCert := ⟨[1, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 4, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7520256,7528448,18857984,18874368,2146304,2162688⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7528448,7532544,18857984,18862080,2146304,2154496⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7528448,7532544,18862080,18866176,2146304,2154496⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7528448,7532544,18857984,18866176,2146304,2154496⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7532544,7536640,18857984,18866176,2146304,2154496⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7528448,7536640,18857984,18866176,2146304,2154496⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7528448,7536640,18857984,18866176,2154496,2162688⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7528448,7536640,18857984,18866176,2146304,2162688⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7528448,7536640,18866176,18874368,2146304,2162688⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 4, 3, 0, 5, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7528448,7536640,18857984,18874368,2146304,2162688⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7520256,7536640,18857984,18874368,2146304,2162688⟩
theorem cut230 : split 'X' box230 = some (box220, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good220 good229

noncomputable def box231 : Box := ⟨7520256,7536640,18857984,18874368,2129920,2162688⟩
theorem cut231 : split 'T' box231 = some (box213, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good213 good230

noncomputable def box232 : Box := ⟨7520256,7536640,18841600,18874368,2129920,2162688⟩
theorem cut232 : split 'Y' box232 = some (box212, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good212 good231

noncomputable def box233 : Box := ⟨7503872,7536640,18841600,18874368,2129920,2162688⟩
theorem cut233 : split 'X' box233 = some (box195, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good195 good232

noncomputable def box234 : Box := ⟨7503872,7536640,18841600,18874368,2097152,2162688⟩
theorem cut234 : split 'T' box234 = some (box138, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good138 good233

noncomputable def box235 : Box := ⟨7503872,7536640,18808832,18874368,2097152,2162688⟩
theorem cut235 : split 'Y' box235 = some (box101, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good101 good234

noncomputable def box236 : Box := ⟨7471104,7536640,18808832,18874368,2097152,2162688⟩
theorem cut236 : split 'X' box236 = some (box100, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good100 good235

noncomputable def box237 : Box := ⟨7471104,7503872,18808832,18841600,2162688,2228224⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TXYLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7471104,7479296,18841600,18857984,2162688,2179072⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7479296,7487488,18841600,18857984,2162688,2179072⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTXLYTLXLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 19 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7471104,7487488,18841600,18857984,2162688,2179072⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨7471104,7487488,18841600,18857984,2179072,2195456⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7471104,7487488,18841600,18857984,2162688,2195456⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7471104,7487488,18857984,18874368,2162688,2195456⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7471104,7487488,18841600,18874368,2162688,2195456⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7487488,7495680,18841600,18857984,2162688,2179072⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7495680,7503872,18841600,18849792,2162688,2179072⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7495680,7503872,18849792,18857984,2162688,2170880⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XLYLTXYTLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7495680,7503872,18849792,18857984,2170880,2179072⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7495680,7503872,18849792,18857984,2162688,2179072⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7495680,7503872,18841600,18857984,2162688,2179072⟩
theorem cut250 : split 'Y' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨7487488,7503872,18841600,18857984,2162688,2179072⟩
theorem cut251 : split 'X' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨7487488,7503872,18841600,18857984,2179072,2195456⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7487488,7503872,18841600,18857984,2162688,2195456⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7487488,7503872,18857984,18874368,2162688,2179072⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7487488,7495680,18857984,18874368,2179072,2195456⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7495680,7503872,18857984,18866176,2179072,2187264⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXYTLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7495680,7499776,18857984,18866176,2187264,2195456⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7499776,7503872,18857984,18866176,2187264,2195456⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7495680,7503872,18857984,18866176,2187264,2195456⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7495680,7503872,18857984,18866176,2179072,2195456⟩
theorem cut260 : split 'T' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨7495680,7503872,18866176,18874368,2179072,2195456⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 4, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7495680,7503872,18857984,18874368,2179072,2195456⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7487488,7503872,18857984,18874368,2179072,2195456⟩
theorem cut263 : split 'X' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨7487488,7503872,18857984,18874368,2162688,2195456⟩
theorem cut264 : split 'T' box264 = some (box254, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good254 good263

noncomputable def box265 : Box := ⟨7487488,7503872,18841600,18874368,2162688,2195456⟩
theorem cut265 : split 'Y' box265 = some (box253, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good253 good264

noncomputable def box266 : Box := ⟨7471104,7503872,18841600,18874368,2162688,2195456⟩
theorem cut266 : split 'X' box266 = some (box244, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good244 good265

noncomputable def box267 : Box := ⟨7471104,7487488,18841600,18857984,2195456,2228224⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7471104,7487488,18857984,18874368,2195456,2211840⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XLYTLXLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7471104,7479296,18857984,18874368,2211840,2228224⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7479296,7487488,18857984,18874368,2211840,2228224⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYTXLYLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7471104,7487488,18857984,18874368,2211840,2228224⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7471104,7487488,18857984,18874368,2195456,2228224⟩
theorem cut272 : split 'T' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨7471104,7487488,18841600,18874368,2195456,2228224⟩
theorem cut273 : split 'Y' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨7487488,7503872,18841600,18857984,2195456,2228224⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 1, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 19 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7487488,7491584,18857984,18866176,2195456,2203648⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7491584,7495680,18857984,18866176,2195456,2203648⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7487488,7495680,18857984,18866176,2195456,2203648⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7487488,7495680,18857984,18866176,2203648,2211840⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7487488,7495680,18857984,18866176,2195456,2211840⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7487488,7495680,18866176,18874368,2195456,2211840⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 4, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7487488,7495680,18857984,18874368,2195456,2211840⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7495680,7503872,18857984,18866176,2195456,2211840⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYTXYLLLLLYLLXYLTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7495680,7503872,18866176,18874368,2195456,2211840⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7495680,7503872,18857984,18874368,2195456,2211840⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7487488,7503872,18857984,18874368,2195456,2211840⟩
theorem cut285 : split 'X' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨7487488,7495680,18857984,18874368,2211840,2228224⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLTLXYTLLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7495680,7503872,18857984,18874368,2211840,2228224⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7487488,7503872,18857984,18874368,2211840,2228224⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7487488,7503872,18857984,18874368,2195456,2228224⟩
theorem cut289 : split 'T' box289 = some (box285, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good285 good288

noncomputable def box290 : Box := ⟨7487488,7503872,18841600,18874368,2195456,2228224⟩
theorem cut290 : split 'Y' box290 = some (box274, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good274 good289

noncomputable def box291 : Box := ⟨7471104,7503872,18841600,18874368,2195456,2228224⟩
theorem cut291 : split 'X' box291 = some (box273, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good273 good290

noncomputable def box292 : Box := ⟨7471104,7503872,18841600,18874368,2162688,2228224⟩
theorem cut292 : split 'T' box292 = some (box266, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good266 good291

noncomputable def box293 : Box := ⟨7471104,7503872,18808832,18874368,2162688,2228224⟩
theorem cut293 : split 'Y' box293 = some (box237, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good237 good292

noncomputable def box294 : Box := ⟨7503872,7536640,18808832,18841600,2162688,2195456⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXYLTLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7503872,7536640,18808832,18841600,2195456,2228224⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7503872,7536640,18808832,18841600,2162688,2228224⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7503872,7520256,18841600,18857984,2162688,2179072⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLLLTXYTLLTXYLLYLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7503872,7520256,18841600,18857984,2179072,2195456⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7503872,7520256,18841600,18857984,2162688,2195456⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7503872,7512064,18857984,18866176,2162688,2170880⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7503872,7507968,18857984,18866176,2170880,2179072⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7507968,7512064,18857984,18866176,2170880,2179072⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7503872,7512064,18857984,18866176,2170880,2179072⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7503872,7512064,18857984,18866176,2162688,2179072⟩
theorem cut304 : split 'T' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨7503872,7512064,18866176,18874368,2162688,2179072⟩
noncomputable def cert305 : PieceCert := ⟨[1, 4, 3, 0, 4, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 4, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7503872,7512064,18857984,18874368,2162688,2179072⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7512064,7516160,18857984,18866176,2162688,2170880⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXYTLLLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7516160,7520256,18857984,18866176,2162688,2170880⟩
noncomputable def cert308 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7512064,7520256,18857984,18866176,2162688,2170880⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7512064,7520256,18857984,18866176,2170880,2179072⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7512064,7520256,18857984,18866176,2162688,2179072⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨7512064,7520256,18866176,18874368,2162688,2179072⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 4, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7512064,7520256,18857984,18874368,2162688,2179072⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7503872,7520256,18857984,18874368,2162688,2179072⟩
theorem cut314 : split 'X' box314 = some (box306, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good306 good313

noncomputable def box315 : Box := ⟨7503872,7512064,18857984,18866176,2179072,2187264⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7503872,7512064,18857984,18866176,2187264,2195456⟩
noncomputable def cert316 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7503872,7512064,18857984,18866176,2179072,2195456⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨7503872,7512064,18866176,18874368,2179072,2195456⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7503872,7512064,18857984,18874368,2179072,2195456⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7512064,7520256,18857984,18874368,2179072,2195456⟩
noncomputable def cert320 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7503872,7520256,18857984,18874368,2179072,2195456⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7503872,7520256,18857984,18874368,2162688,2195456⟩
theorem cut322 : split 'T' box322 = some (box314, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good314 good321

noncomputable def box323 : Box := ⟨7503872,7520256,18841600,18874368,2162688,2195456⟩
theorem cut323 : split 'Y' box323 = some (box299, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good299 good322

noncomputable def box324 : Box := ⟨7520256,7536640,18841600,18857984,2162688,2195456⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7520256,7536640,18857984,18874368,2162688,2179072⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7520256,7528448,18857984,18874368,2179072,2195456⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7528448,7536640,18857984,18866176,2179072,2195456⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7528448,7536640,18866176,18874368,2179072,2187264⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7528448,7536640,18866176,18874368,2187264,2195456⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7528448,7536640,18866176,18874368,2179072,2195456⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7528448,7536640,18857984,18874368,2179072,2195456⟩
theorem cut331 : split 'Y' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨7520256,7536640,18857984,18874368,2179072,2195456⟩
theorem cut332 : split 'X' box332 = some (box326, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good326 good331

noncomputable def box333 : Box := ⟨7520256,7536640,18857984,18874368,2162688,2195456⟩
theorem cut333 : split 'T' box333 = some (box325, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good325 good332

noncomputable def box334 : Box := ⟨7520256,7536640,18841600,18874368,2162688,2195456⟩
theorem cut334 : split 'Y' box334 = some (box324, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good324 good333

noncomputable def box335 : Box := ⟨7503872,7536640,18841600,18874368,2162688,2195456⟩
theorem cut335 : split 'X' box335 = some (box323, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good323 good334

noncomputable def box336 : Box := ⟨7503872,7520256,18841600,18857984,2195456,2228224⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7503872,7512064,18857984,18874368,2195456,2211840⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7512064,7520256,18857984,18866176,2195456,2211840⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7512064,7520256,18866176,18874368,2195456,2203648⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7512064,7516160,18866176,18874368,2203648,2211840⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7516160,7520256,18866176,18874368,2203648,2211840⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7512064,7520256,18866176,18874368,2203648,2211840⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7512064,7520256,18866176,18874368,2195456,2211840⟩
theorem cut343 : split 'T' box343 = some (box339, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good339 good342

noncomputable def box344 : Box := ⟨7512064,7520256,18857984,18874368,2195456,2211840⟩
theorem cut344 : split 'Y' box344 = some (box338, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good338 good343

noncomputable def box345 : Box := ⟨7503872,7520256,18857984,18874368,2195456,2211840⟩
theorem cut345 : split 'X' box345 = some (box337, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good337 good344

noncomputable def box346 : Box := ⟨7503872,7512064,18857984,18866176,2211840,2228224⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7503872,7512064,18866176,18874368,2211840,2220032⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7503872,7512064,18866176,18874368,2220032,2228224⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7503872,7512064,18866176,18874368,2211840,2228224⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨7503872,7512064,18857984,18874368,2211840,2228224⟩
theorem cut350 : split 'Y' box350 = some (box346, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good346 good349

noncomputable def box351 : Box := ⟨7512064,7520256,18857984,18874368,2211840,2228224⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7503872,7520256,18857984,18874368,2211840,2228224⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7503872,7520256,18857984,18874368,2195456,2228224⟩
theorem cut353 : split 'T' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨7503872,7520256,18841600,18874368,2195456,2228224⟩
theorem cut354 : split 'Y' box354 = some (box336, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good336 good353

noncomputable def box355 : Box := ⟨7520256,7536640,18841600,18857984,2195456,2228224⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7520256,7528448,18857984,18874368,2195456,2211840⟩
noncomputable def cert356 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYTLXYTLXLLLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7528448,7536640,18857984,18874368,2195456,2211840⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7520256,7536640,18857984,18874368,2195456,2211840⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨7520256,7536640,18857984,18874368,2211840,2228224⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 19 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7520256,7536640,18857984,18874368,2195456,2228224⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7520256,7536640,18841600,18874368,2195456,2228224⟩
theorem cut361 : split 'Y' box361 = some (box355, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good355 good360

noncomputable def box362 : Box := ⟨7503872,7536640,18841600,18874368,2195456,2228224⟩
theorem cut362 : split 'X' box362 = some (box354, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good354 good361

noncomputable def box363 : Box := ⟨7503872,7536640,18841600,18874368,2162688,2228224⟩
theorem cut363 : split 'T' box363 = some (box335, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good335 good362

noncomputable def box364 : Box := ⟨7503872,7536640,18808832,18874368,2162688,2228224⟩
theorem cut364 : split 'Y' box364 = some (box296, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good296 good363

noncomputable def box365 : Box := ⟨7471104,7536640,18808832,18874368,2162688,2228224⟩
theorem cut365 : split 'X' box365 = some (box293, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good293 good364

noncomputable def box366 : Box := ⟨7471104,7536640,18808832,18874368,2097152,2228224⟩
theorem cut366 : split 'T' box366 = some (box236, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good236 good365

noncomputable def box367 : Box := ⟨7471104,7536640,18743296,18874368,2097152,2228224⟩
theorem cut367 : split 'Y' box367 = some (box69, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := RootGood.of_split cut367 good69 good366

noncomputable def box368 : Box := ⟨7536640,7602176,18743296,18808832,2097152,2228224⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7536640,7569408,18808832,18841600,2097152,2162688⟩
noncomputable def cert369 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 19 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7536640,7553024,18841600,18857984,2097152,2129920⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYLTXYTLXYLLLLYLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7536640,7553024,18857984,18874368,2097152,2113536⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7536640,7544832,18857984,18874368,2113536,2129920⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7544832,7553024,18857984,18874368,2113536,2129920⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXYTLXLYLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7536640,7553024,18857984,18874368,2113536,2129920⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7536640,7553024,18857984,18874368,2097152,2129920⟩
theorem cut375 : split 'T' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨7536640,7553024,18841600,18874368,2097152,2129920⟩
theorem cut376 : split 'Y' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨7553024,7569408,18841600,18857984,2097152,2129920⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7553024,7569408,18857984,18874368,2097152,2113536⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7553024,7561216,18857984,18874368,2113536,2129920⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7561216,7569408,18857984,18874368,2113536,2129920⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7553024,7569408,18857984,18874368,2113536,2129920⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7553024,7569408,18857984,18874368,2097152,2129920⟩
theorem cut382 : split 'T' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨7553024,7569408,18841600,18874368,2097152,2129920⟩
theorem cut383 : split 'Y' box383 = some (box377, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good377 good382

noncomputable def box384 : Box := ⟨7536640,7569408,18841600,18874368,2097152,2129920⟩
theorem cut384 : split 'X' box384 = some (box376, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good376 good383

noncomputable def box385 : Box := ⟨7536640,7553024,18841600,18857984,2129920,2162688⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7536640,7544832,18857984,18866176,2129920,2138112⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLXLYTLLLLYTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7536640,7544832,18857984,18866176,2138112,2146304⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYTLXYLLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7536640,7544832,18857984,18866176,2129920,2146304⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7536640,7544832,18866176,18874368,2129920,2146304⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 4, 3, 0, 5, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7536640,7544832,18857984,18874368,2129920,2146304⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7544832,7553024,18857984,18874368,2129920,2146304⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7536640,7553024,18857984,18874368,2129920,2146304⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7536640,7553024,18857984,18874368,2146304,2162688⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7536640,7553024,18857984,18874368,2129920,2162688⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7536640,7553024,18841600,18874368,2129920,2162688⟩
theorem cut395 : split 'Y' box395 = some (box385, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good385 good394

noncomputable def box396 : Box := ⟨7553024,7569408,18841600,18857984,2129920,2162688⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7553024,7569408,18857984,18874368,2129920,2146304⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7553024,7569408,18857984,18874368,2146304,2162688⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTXLYTLLLXYTLXYLLYLLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7553024,7569408,18857984,18874368,2129920,2162688⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7553024,7569408,18841600,18874368,2129920,2162688⟩
theorem cut400 : split 'Y' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨7536640,7569408,18841600,18874368,2129920,2162688⟩
theorem cut401 : split 'X' box401 = some (box395, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good395 good400

noncomputable def box402 : Box := ⟨7536640,7569408,18841600,18874368,2097152,2162688⟩
theorem cut402 : split 'T' box402 = some (box384, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good384 good401

noncomputable def box403 : Box := ⟨7536640,7569408,18808832,18874368,2097152,2162688⟩
theorem cut403 : split 'Y' box403 = some (box369, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good369 good402

noncomputable def box404 : Box := ⟨7569408,7602176,18808832,18841600,2097152,2162688⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7569408,7585792,18841600,18857984,2097152,2129920⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7569408,7585792,18857984,18874368,2097152,2113536⟩
noncomputable def cert406 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYTLXYLLLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7569408,7585792,18857984,18874368,2113536,2129920⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLLYLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7569408,7585792,18857984,18874368,2097152,2129920⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7569408,7585792,18841600,18874368,2097152,2129920⟩
theorem cut409 : split 'Y' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨7585792,7602176,18841600,18857984,2097152,2129920⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 19 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7585792,7593984,18857984,18874368,2097152,2113536⟩
noncomputable def cert411 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7593984,7602176,18857984,18874368,2097152,2113536⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXLYTLXLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 19 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7585792,7602176,18857984,18874368,2097152,2113536⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7585792,7593984,18857984,18874368,2113536,2129920⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYTLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7593984,7602176,18857984,18874368,2113536,2129920⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7585792,7602176,18857984,18874368,2113536,2129920⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7585792,7602176,18857984,18874368,2097152,2129920⟩
theorem cut417 : split 'T' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨7585792,7602176,18841600,18874368,2097152,2129920⟩
theorem cut418 : split 'Y' box418 = some (box410, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good410 good417

noncomputable def box419 : Box := ⟨7569408,7602176,18841600,18874368,2097152,2129920⟩
theorem cut419 : split 'X' box419 = some (box409, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good409 good418

noncomputable def box420 : Box := ⟨7569408,7585792,18841600,18857984,2129920,2162688⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7569408,7577600,18857984,18874368,2129920,2146304⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYTLLLYTXLYLLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7577600,7585792,18857984,18874368,2129920,2146304⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7569408,7585792,18857984,18874368,2129920,2146304⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7569408,7585792,18857984,18874368,2146304,2162688⟩
noncomputable def cert424 : PieceCert := ⟨[0, 0, 4, 3, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7569408,7585792,18857984,18874368,2129920,2162688⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨7569408,7585792,18841600,18874368,2129920,2162688⟩
theorem cut426 : split 'Y' box426 = some (box420, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good420 good425

noncomputable def box427 : Box := ⟨7585792,7602176,18841600,18874368,2129920,2162688⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7569408,7602176,18841600,18874368,2129920,2162688⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7569408,7602176,18841600,18874368,2097152,2162688⟩
theorem cut429 : split 'T' box429 = some (box419, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good419 good428

noncomputable def box430 : Box := ⟨7569408,7602176,18808832,18874368,2097152,2162688⟩
theorem cut430 : split 'Y' box430 = some (box404, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good404 good429

noncomputable def box431 : Box := ⟨7536640,7602176,18808832,18874368,2097152,2162688⟩
theorem cut431 : split 'X' box431 = some (box403, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good403 good430

noncomputable def box432 : Box := ⟨7536640,7569408,18808832,18841600,2162688,2228224⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7536640,7553024,18841600,18857984,2162688,2195456⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7536640,7544832,18857984,18874368,2162688,2179072⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLXYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7544832,7553024,18857984,18874368,2162688,2179072⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7536640,7553024,18857984,18874368,2162688,2179072⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7536640,7553024,18857984,18874368,2179072,2195456⟩
noncomputable def cert437 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7536640,7553024,18857984,18874368,2162688,2195456⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨7536640,7553024,18841600,18874368,2162688,2195456⟩
theorem cut439 : split 'Y' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨7553024,7569408,18841600,18874368,2162688,2195456⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7536640,7569408,18841600,18874368,2162688,2195456⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7536640,7569408,18841600,18874368,2195456,2228224⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7536640,7569408,18841600,18874368,2162688,2228224⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7536640,7569408,18808832,18874368,2162688,2228224⟩
theorem cut444 : split 'Y' box444 = some (box432, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good432 good443

noncomputable def box445 : Box := ⟨7569408,7602176,18808832,18874368,2162688,2228224⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7536640,7602176,18808832,18874368,2162688,2228224⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨7536640,7602176,18808832,18874368,2097152,2228224⟩
theorem cut447 : split 'T' box447 = some (box431, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good431 good446

noncomputable def box448 : Box := ⟨7536640,7602176,18743296,18874368,2097152,2228224⟩
theorem cut448 : split 'Y' box448 = some (box368, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good368 good447

noncomputable def box449 : Box := ⟨7471104,7602176,18743296,18874368,2097152,2228224⟩
theorem cut449 : split 'X' box449 = some (box367, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good367 good448

noncomputable def box450 : Box := ⟨7471104,7536640,18743296,18808832,2228224,2359296⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYLLXYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7471104,7503872,18808832,18841600,2228224,2293760⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7471104,7487488,18841600,18857984,2228224,2260992⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7471104,7487488,18857984,18874368,2228224,2244608⟩
noncomputable def cert453 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7471104,7479296,18857984,18874368,2244608,2260992⟩
noncomputable def cert454 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7479296,7487488,18857984,18866176,2244608,2260992⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7479296,7487488,18866176,18874368,2244608,2252800⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7479296,7487488,18866176,18874368,2252800,2260992⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7479296,7487488,18866176,18874368,2244608,2260992⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨7479296,7487488,18857984,18874368,2244608,2260992⟩
theorem cut459 : split 'Y' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨7471104,7487488,18857984,18874368,2244608,2260992⟩
theorem cut460 : split 'X' box460 = some (box454, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good454 good459

noncomputable def box461 : Box := ⟨7471104,7487488,18857984,18874368,2228224,2260992⟩
theorem cut461 : split 'T' box461 = some (box453, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good453 good460

noncomputable def box462 : Box := ⟨7471104,7487488,18841600,18874368,2228224,2260992⟩
theorem cut462 : split 'Y' box462 = some (box452, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good452 good461

noncomputable def box463 : Box := ⟨7487488,7503872,18841600,18857984,2228224,2260992⟩
noncomputable def cert463 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7487488,7495680,18857984,18866176,2228224,2244608⟩
noncomputable def cert464 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7487488,7495680,18866176,18874368,2228224,2244608⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLXYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7487488,7495680,18857984,18874368,2228224,2244608⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7495680,7503872,18857984,18874368,2228224,2244608⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYTLXYTLXLYLLLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7487488,7503872,18857984,18874368,2228224,2244608⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7487488,7503872,18857984,18874368,2244608,2260992⟩
noncomputable def cert469 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 19 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7487488,7503872,18857984,18874368,2228224,2260992⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7487488,7503872,18841600,18874368,2228224,2260992⟩
theorem cut471 : split 'Y' box471 = some (box463, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good463 good470

noncomputable def box472 : Box := ⟨7471104,7503872,18841600,18874368,2228224,2260992⟩
theorem cut472 : split 'X' box472 = some (box462, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := RootGood.of_split cut472 good462 good471

noncomputable def box473 : Box := ⟨7471104,7487488,18841600,18857984,2260992,2293760⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7471104,7479296,18857984,18866176,2260992,2277376⟩
noncomputable def cert474 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7471104,7479296,18866176,18874368,2260992,2277376⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7471104,7479296,18857984,18874368,2260992,2277376⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨7479296,7487488,18857984,18874368,2260992,2277376⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7471104,7487488,18857984,18874368,2260992,2277376⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7471104,7487488,18857984,18874368,2277376,2293760⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 19 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7471104,7487488,18857984,18874368,2260992,2293760⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7471104,7487488,18841600,18874368,2260992,2293760⟩
theorem cut481 : split 'Y' box481 = some (box473, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good473 good480

noncomputable def box482 : Box := ⟨7487488,7503872,18841600,18874368,2260992,2293760⟩
noncomputable def cert482 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7471104,7503872,18841600,18874368,2260992,2293760⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7471104,7503872,18841600,18874368,2228224,2293760⟩
theorem cut484 : split 'T' box484 = some (box472, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good472 good483

noncomputable def box485 : Box := ⟨7471104,7503872,18808832,18874368,2228224,2293760⟩
theorem cut485 : split 'Y' box485 = some (box451, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good451 good484

noncomputable def box486 : Box := ⟨7503872,7536640,18808832,18841600,2228224,2293760⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 19 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7503872,7536640,18841600,18874368,2228224,2260992⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLTXYLTXYLLLLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 19 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7503872,7536640,18841600,18874368,2260992,2293760⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7503872,7536640,18841600,18874368,2228224,2293760⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7503872,7536640,18808832,18874368,2228224,2293760⟩
theorem cut490 : split 'Y' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨7471104,7536640,18808832,18874368,2228224,2293760⟩
theorem cut491 : split 'X' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨7471104,7503872,18808832,18874368,2293760,2359296⟩
noncomputable def cert492 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLLLTXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 19 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7503872,7536640,18808832,18874368,2293760,2359296⟩
noncomputable def cert493 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7471104,7536640,18808832,18874368,2293760,2359296⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7471104,7536640,18808832,18874368,2228224,2359296⟩
theorem cut495 : split 'T' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨7471104,7536640,18743296,18874368,2228224,2359296⟩
theorem cut496 : split 'Y' box496 = some (box450, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good450 good495

noncomputable def box497 : Box := ⟨7536640,7602176,18743296,18808832,2228224,2359296⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 2, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7536640,7602176,18808832,18874368,2228224,2293760⟩
noncomputable def cert498 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7536640,7602176,18808832,18874368,2293760,2359296⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7536640,7602176,18808832,18874368,2228224,2359296⟩
theorem cut500 : split 'T' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7536640,7602176,18743296,18874368,2228224,2359296⟩
theorem cut501 : split 'Y' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨7471104,7602176,18743296,18874368,2228224,2359296⟩
theorem cut502 : split 'X' box502 = some (box496, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := RootGood.of_split cut502 good496 good501

noncomputable def box503 : Box := ⟨7471104,7602176,18743296,18874368,2097152,2359296⟩
theorem cut503 : split 'T' box503 = some (box449, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good449 good502

noncomputable def box504 : Box := ⟨7471104,7602176,18612224,18874368,2097152,2359296⟩
theorem cut504 : split 'Y' box504 = some (box68, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good68 good503

noncomputable def box505 : Box := ⟨7340032,7602176,18612224,18874368,2097152,2359296⟩
theorem cut505 : split 'X' box505 = some (box67, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := RootGood.of_split cut505 good67 good504

noncomputable def box506 : Box := ⟨7340032,7471104,18612224,18743296,2359296,2621440⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 2, 0, 1, 8, 1, 6, 2, 0, 5, 4, 0, 0, 0, 6, 0, 0, 2, 4, 0, 0, 0, 0, 5, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 19 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7340032,7405568,18743296,18874368,2359296,2490368⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 19 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7405568,7471104,18743296,18808832,2359296,2490368⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 19 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7405568,7471104,18808832,18874368,2359296,2424832⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYTXLLXLYLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7405568,7471104,18808832,18874368,2424832,2490368⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 4, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7405568,7471104,18808832,18874368,2359296,2490368⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7405568,7471104,18743296,18874368,2359296,2490368⟩
theorem cut512 : split 'Y' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨7340032,7471104,18743296,18874368,2359296,2490368⟩
theorem cut513 : split 'X' box513 = some (box507, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good507 good512

noncomputable def box514 : Box := ⟨7340032,7471104,18743296,18874368,2490368,2621440⟩
noncomputable def cert514 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7340032,7471104,18743296,18874368,2359296,2621440⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7340032,7471104,18612224,18874368,2359296,2621440⟩
theorem cut516 : split 'Y' box516 = some (box506, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good506 good515

noncomputable def box517 : Box := ⟨7471104,7602176,18612224,18743296,2359296,2621440⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7471104,7536640,18743296,18874368,2359296,2490368⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLLLTXYLTLLYTLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7536640,7602176,18743296,18874368,2359296,2490368⟩
noncomputable def cert519 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7471104,7602176,18743296,18874368,2359296,2490368⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨7471104,7602176,18743296,18874368,2490368,2621440⟩
noncomputable def cert521 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTXLLXLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7471104,7602176,18743296,18874368,2359296,2621440⟩
theorem cut522 : split 'T' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨7471104,7602176,18612224,18874368,2359296,2621440⟩
theorem cut523 : split 'Y' box523 = some (box517, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good517 good522

noncomputable def box524 : Box := ⟨7340032,7602176,18612224,18874368,2359296,2621440⟩
theorem cut524 : split 'X' box524 = some (box516, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good516 good523

noncomputable def box525 : Box := ⟨7340032,7602176,18612224,18874368,2097152,2621440⟩
theorem cut525 : split 'T' box525 = some (box505, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good505 good524

noncomputable def box526 : Box := ⟨7340032,7602176,18350080,18874368,2097152,2621440⟩
theorem cut526 : split 'Y' box526 = some (box0, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good0 good525

noncomputable def box527 : Box := ⟨7602176,7864320,18350080,18612224,2097152,2621440⟩
noncomputable def cert527 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 1, 6, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXYLLLLTXLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7602176,7733248,18612224,18743296,2097152,2359296⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 1, 8, 1, 6, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7602176,7667712,18743296,18808832,2097152,2228224⟩
noncomputable def cert529 : PieceCert := ⟨[1, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7602176,7634944,18808832,18841600,2097152,2162688⟩
noncomputable def cert530 : PieceCert := ⟨[1, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 5, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 19 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7602176,7618560,18841600,18874368,2097152,2129920⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 19 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7618560,7634944,18841600,18874368,2097152,2129920⟩
noncomputable def cert532 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 19 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7602176,7634944,18841600,18874368,2097152,2129920⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨7602176,7634944,18841600,18874368,2129920,2162688⟩
noncomputable def cert534 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7602176,7634944,18841600,18874368,2097152,2162688⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7602176,7634944,18808832,18874368,2097152,2162688⟩
theorem cut536 : split 'Y' box536 = some (box530, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good530 good535

noncomputable def box537 : Box := ⟨7634944,7667712,18808832,18841600,2097152,2162688⟩
noncomputable def cert537 : PieceCert := ⟨[1, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7634944,7667712,18841600,18874368,2097152,2129920⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7634944,7667712,18841600,18874368,2129920,2162688⟩
noncomputable def cert539 : PieceCert := ⟨[1, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7634944,7667712,18841600,18874368,2097152,2162688⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7634944,7667712,18808832,18874368,2097152,2162688⟩
theorem cut541 : split 'Y' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨7602176,7667712,18808832,18874368,2097152,2162688⟩
theorem cut542 : split 'X' box542 = some (box536, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good536 good541

noncomputable def box543 : Box := ⟨7602176,7667712,18808832,18874368,2162688,2228224⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYLLYLTLLXLYLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7602176,7667712,18808832,18874368,2097152,2228224⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨7602176,7667712,18743296,18874368,2097152,2228224⟩
theorem cut545 : split 'Y' box545 = some (box529, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good529 good544

noncomputable def box546 : Box := ⟨7667712,7733248,18743296,18808832,2097152,2228224⟩
noncomputable def cert546 : PieceCert := ⟨[1, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 19 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7667712,7733248,18808832,18874368,2097152,2162688⟩
noncomputable def cert547 : PieceCert := ⟨[1, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7667712,7733248,18808832,18874368,2162688,2228224⟩
noncomputable def cert548 : PieceCert := ⟨[1, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7667712,7733248,18808832,18874368,2097152,2228224⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7667712,7733248,18743296,18874368,2097152,2228224⟩
theorem cut550 : split 'Y' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨7602176,7733248,18743296,18874368,2097152,2228224⟩
theorem cut551 : split 'X' box551 = some (box545, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := RootGood.of_split cut551 good545 good550

noncomputable def box552 : Box := ⟨7602176,7667712,18743296,18874368,2228224,2359296⟩
noncomputable def cert552 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7667712,7733248,18743296,18874368,2228224,2359296⟩
noncomputable def cert553 : PieceCert := ⟨[1, 4, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 1, 6, 1, 2, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTLLTXYLLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7602176,7733248,18743296,18874368,2228224,2359296⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨7602176,7733248,18743296,18874368,2097152,2359296⟩
theorem cut555 : split 'T' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨7602176,7733248,18612224,18874368,2097152,2359296⟩
theorem cut556 : split 'Y' box556 = some (box528, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good528 good555

noncomputable def box557 : Box := ⟨7733248,7864320,18612224,18743296,2097152,2359296⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 5, 0, 4, 2, 0, 1, 8, 1, 6, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 19 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7733248,7864320,18743296,18874368,2097152,2359296⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2],
  [5, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLLXYLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7733248,7864320,18612224,18874368,2097152,2359296⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7602176,7864320,18612224,18874368,2097152,2359296⟩
theorem cut560 : split 'X' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨7602176,7733248,18612224,18743296,2359296,2621440⟩
noncomputable def cert561 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 2, 0, 1, 8, 1, 6, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 19 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7602176,7733248,18743296,18874368,2359296,2621440⟩
noncomputable def cert562 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXYLLYLLLYLTXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7602176,7733248,18612224,18874368,2359296,2621440⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨7733248,7864320,18612224,18874368,2359296,2621440⟩
noncomputable def cert564 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYLTXLLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7602176,7864320,18612224,18874368,2359296,2621440⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7602176,7864320,18612224,18874368,2097152,2621440⟩
theorem cut566 : split 'T' box566 = some (box560, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good560 good565

noncomputable def box567 : Box := ⟨7602176,7864320,18350080,18874368,2097152,2621440⟩
theorem cut567 : split 'Y' box567 = some (box527, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good527 good566

noncomputable def box568 : Box := ⟨7340032,7864320,18350080,18874368,2097152,2621440⟩
theorem cut568 : split 'X' box568 = some (box526, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := RootGood.of_split cut568 good526 good567

noncomputable def box569 : Box := ⟨7340032,7602176,18350080,18612224,2621440,3145728⟩
noncomputable def cert569 : PieceCert := ⟨[1, 0, 0, 0, 6, 3, 0, 5, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 0, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 3, 2, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 0, 1, 8, 1, 6, 3, 5, 4, 0, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 3, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7340032,7471104,18612224,18743296,2621440,2883584⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 19 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7340032,7471104,18743296,18874368,2621440,2883584⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 2, 0, 1, 8, 1, 5, 0, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0, 0],
  "TXYLTLXLLYLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7340032,7471104,18612224,18874368,2621440,2883584⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨7471104,7602176,18612224,18874368,2621440,2883584⟩
noncomputable def cert573 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLLXLLTXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7340032,7602176,18612224,18874368,2621440,2883584⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨7340032,7602176,18612224,18874368,2883584,3145728⟩
noncomputable def cert575 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 0, 4, 0, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7340032,7602176,18612224,18874368,2621440,3145728⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7340032,7602176,18350080,18874368,2621440,3145728⟩
theorem cut577 : split 'Y' box577 = some (box569, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good569 good576

noncomputable def box578 : Box := ⟨7602176,7864320,18350080,18612224,2621440,3145728⟩
noncomputable def cert578 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 4, 0, 1, 0, 1, 0, 7, 1, 6, 3, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7602176,7864320,18612224,18874368,2621440,2883584⟩
noncomputable def cert579 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 5],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLXLLYLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 19 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7602176,7864320,18612224,18874368,2883584,3145728⟩
noncomputable def cert580 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 0, 3, 1, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 1, 0, 1, 8, 1, 6, 2, 0, 5, 4, 0, 0, 0, 6, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7602176,7864320,18612224,18874368,2621440,3145728⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨7602176,7864320,18350080,18874368,2621440,3145728⟩
theorem cut582 : split 'Y' box582 = some (box578, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good578 good581

noncomputable def box583 : Box := ⟨7340032,7864320,18350080,18874368,2621440,3145728⟩
theorem cut583 : split 'X' box583 = some (box577, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := RootGood.of_split cut583 good577 good582

noncomputable def box584 : Box := ⟨7340032,7864320,18350080,18874368,2097152,3145728⟩
theorem cut584 : split 'T' box584 = some (box568, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good568 good583

noncomputable def box585 : Box := ⟨7340032,7602176,18350080,18874368,3145728,3670016⟩
noncomputable def cert585 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 4, 2, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 5, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLLXLLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7602176,7864320,18350080,18874368,3145728,3670016⟩
noncomputable def cert586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 5],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 0, 1, 0, 1, 8, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 19 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7340032,7864320,18350080,18874368,3145728,3670016⟩
theorem cut587 : split 'X' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨7340032,7864320,18350080,18874368,3670016,4194304⟩
noncomputable def cert588 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 0, 0, 1, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 0, 1, 0, 1, 0, 7, 1, 6, 2, 0, 5, 0, 3, 0, 0, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLXLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7340032,7864320,18350080,18874368,3145728,4194304⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7340032,7864320,18350080,18874368,2097152,4194304⟩
theorem cut590 : split 'T' box590 = some (box584, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good584 good589

theorem top : box590 = rootBox 14 35 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 14 35 2097152 4194304) := top ▸ good590

#print axioms good

end SqPack.T5.F19l.R_14_35_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_14_35_3
def rows : List Address := [(14,35,2097152,4194304)]
theorem paid : Paid rows := consPaid R_14_35_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_14_35_3
