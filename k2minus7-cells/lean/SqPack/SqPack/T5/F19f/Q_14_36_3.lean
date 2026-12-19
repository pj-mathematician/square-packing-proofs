import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_14_36_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 15, 0, 13, 0, 2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 10, 0, 1, 0, 12, 0]
noncomputable def vGaps : List ℕ := [10, 10, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 3, 4, 3, 3, 0, 0, 4, 6, 0, 0, 0, 7, 1, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)]), (15728640, [(6291456, 6815744, 157071430)]), (15728640, [(6815744, 7340032, 385044370)]), (16252928, [(7340032, 7864320, 6242400)]), (16252928, [(7864320, 8388608, 13441590)]), (16777216, [(7340032, 7864320, 12820930)]), (16777216, [(7864320, 8388608, 16162420)]), (16777216, [(9437184, 9961472, 160)]), (16777216, [(9961472, 10485760, 124524050)]), (17301504, [(4718592, 5242880, 225093170)]), (17301504, [(5242880, 5767168, 9653750)]), (17301504, [(5767168, 6291456, 6071140)]), (17301504, [(7864320, 8388608, 110)]), (17301504, [(8388608, 8912896, 180)]), (17301504, [(8912896, 9437184, 25622640)]), (17301504, [(9437184, 9961472, 56101850)]), (17301504, [(9961472, 10485760, 150210020)]), (17301504, [(10485760, 11010048, 5549360)]), (17301504, [(11010048, 11534336, 22361420)]), (17825792, [(4718592, 5242880, 123525690)]), (17825792, [(5242880, 5767168, 30565920)]), (17825792, [(5767168, 6291456, 176000)]), (17825792, [(6815744, 7340032, 120)]), (17825792, [(7340032, 7864320, 47516840)]), (17825792, [(7864320, 8388608, 210)]), (17825792, [(8388608, 8912896, 330)]), (17825792, [(8912896, 9437184, 100731670)]), (17825792, [(9437184, 9961472, 19172670)]), (17825792, [(9961472, 10485760, 14703800)]), (17825792, [(10485760, 11010048, 2081370)]), (17825792, [(11010048, 11534336, 6987670)]), (18350080, [(4718592, 5242880, 235505120)]), (18350080, [(5242880, 5767168, 110)]), (18350080, [(6815744, 7340032, 280)]), (18350080, [(7340032, 7864320, 430)]), (18350080, [(7864320, 8388608, 410)]), (18350080, [(8388608, 8912896, 138197170)]), (18350080, [(8912896, 9437184, 6990)]), (18350080, [(9437184, 9961472, 152288460)]), (18350080, [(9961472, 10485760, 58841990)]), (18350080, [(10485760, 11010048, 93750)]), (18874368, [(4194304, 4718592, 28624660)]), (18874368, [(4718592, 5242880, 182542040)]), (18874368, [(6815744, 7340032, 110)]), (18874368, [(7340032, 7864320, 140)]), (18874368, [(7864320, 8388608, 5323840)]), (18874368, [(8388608, 8912896, 280)]), (18874368, [(8912896, 9437184, 145602200)]), (18874368, [(9437184, 9961472, 42727880)]), (18874368, [(9961472, 10485760, 27749070)]), (18874368, [(10485760, 11010048, 14862600)]), (19398656, [(4194304, 4718592, 90345500)]), (19398656, [(4718592, 5242880, 267803390)]), (19398656, [(6815744, 7340032, 150)]), (19398656, [(7340032, 7864320, 330)]), (19398656, [(8388608, 8912896, 134990780)]), (19398656, [(8912896, 9437184, 29747410)]), (19398656, [(9437184, 9961472, 39421000)]), (19398656, [(9961472, 10485760, 241446780)]), (19922944, [(3670016, 4194304, 38319840)]), (19922944, [(4194304, 4718592, 56398410)]), (19922944, [(4718592, 5242880, 137016520)]), (19922944, [(6291456, 6815744, 10489810)]), (19922944, [(6815744, 7340032, 22835640)]), (19922944, [(7340032, 7864320, 210)]), (19922944, [(7864320, 8388608, 133348970)]), (19922944, [(8388608, 8912896, 4357480)]), (19922944, [(8912896, 9437184, 54031070)]), (19922944, [(9437184, 9961472, 29512490)]), (19922944, [(9961472, 10485760, 86264050)]), (20447232, [(3670016, 4194304, 35601460)]), (20447232, [(4194304, 4718592, 8724560)]), (20447232, [(4718592, 5242880, 203050770)]), (20447232, [(5242880, 5767168, 4764060)]), (20447232, [(5767168, 6291456, 8035270)]), (20447232, [(6291456, 6815744, 18273910)]), (20447232, [(6815744, 7340032, 33951510)]), (20447232, [(7340032, 7864320, 35233950)]), (20447232, [(7864320, 8388608, 41570)]), (20447232, [(8388608, 8912896, 1210300)]), (20447232, [(8912896, 9437184, 15742070)]), (20447232, [(9437184, 9961472, 51436220)]), (20447232, [(9961472, 10485760, 78453100)]), (20971520, [(4194304, 4718592, 1003349350)]), (20971520, [(4718592, 5242880, 1812939250)]), (20971520, [(5242880, 5767168, 21634520)]), (20971520, [(5767168, 6291456, 84808220)]), (20971520, [(6291456, 6815744, 159837660)]), (20971520, [(6815744, 7340032, 328304700)]), (20971520, [(7340032, 7864320, 459260460)]), (20971520, [(7864320, 8388608, 346466370)]), (20971520, [(8388608, 8912896, 290629550)]), (20971520, [(8912896, 9437184, 338070890)]), (20971520, [(9437184, 9961472, 381829750)]), (20971520, [(9961472, 10485760, 388613170)]), (21495808, [(7340032, 7864320, 7214570)]), (21495808, [(8388608, 8912896, 110)]), (21495808, [(8912896, 9437184, 2146140)]), (21495808, [(9437184, 9961472, 4707560)]), (22020096, [(7340032, 7864320, 947290)]), (22020096, [(7864320, 8388608, 20922700)]), (22020096, [(8912896, 9437184, 5283120)]), (22020096, [(9437184, 9961472, 22542030)]), (22544384, [(8388608, 8912896, 4532690)]), (22544384, [(8912896, 9437184, 37279360)])]
noncomputable def vs : Lines := [(4194304, [(20447232, 20971520, 48377380)]), (4718592, [(18350080, 18874368, 184356910)]), (4718592, [(18874368, 19398656, 148201840)]), (4718592, [(19398656, 19922944, 120548970)]), (4718592, [(19922944, 20447232, 85584130)]), (4718592, [(20447232, 20971520, 56244100)]), (5242880, [(16777216, 17301504, 195632060)]), (5242880, [(17301504, 17825792, 267230320)]), (5242880, [(17825792, 18350080, 303365980)]), (5242880, [(18350080, 18874368, 344110300)]), (5242880, [(18874368, 19398656, 288173440)]), (5242880, [(19398656, 19922944, 259878260)]), (5242880, [(19922944, 20447232, 185710390)]), (5242880, [(20447232, 20971520, 136482870)]), (5242880, [(20971520, 21495808, 94444470)]), (5767168, [(15204352, 15728640, 14775080)]), (5767168, [(17825792, 18350080, 3385550)]), (5767168, [(18350080, 18874368, 4719630)]), (5767168, [(20447232, 20971520, 7275470)]), (6291456, [(15204352, 15728640, 24613670)]), (6291456, [(17301504, 17825792, 2492350)]), (6291456, [(19398656, 19922944, 3081360)]), (6291456, [(19922944, 20447232, 23680)]), (6291456, [(20447232, 20971520, 14749560)]), (6815744, [(15204352, 15728640, 54452540)]), (6815744, [(18874368, 19398656, 39517710)]), (6815744, [(19398656, 19922944, 55946610)]), (6815744, [(19922944, 20447232, 110)]), (6815744, [(20447232, 20971520, 63576120)]), (7340032, [(16777216, 17301504, 351070)]), (7340032, [(17825792, 18350080, 260)]), (7340032, [(18350080, 18874368, 260)]), (7340032, [(18874368, 19398656, 140)]), (7340032, [(19922944, 20447232, 380)]), (7340032, [(20447232, 20971520, 134011280)]), (7864320, [(16252928, 16777216, 19344680)]), (7864320, [(16777216, 17301504, 130)]), (7864320, [(17301504, 17825792, 100)]), (7864320, [(17825792, 18350080, 114010)]), (7864320, [(18350080, 18874368, 49010)]), (7864320, [(18874368, 19398656, 110)]), (7864320, [(19398656, 19922944, 798190)]), (7864320, [(19922944, 20447232, 160245260)]), (7864320, [(20447232, 20971520, 210)]), (7864320, [(21495808, 22020096, 90612660)]), (7864320, [(22020096, 22544384, 48379960)]), (8388608, [(16252928, 16777216, 35332250)]), (8388608, [(17301504, 17825792, 2740)]), (8388608, [(17825792, 18350080, 790)]), (8388608, [(18350080, 18874368, 230)]), (8388608, [(18874368, 19398656, 680960)]), (8388608, [(19398656, 19922944, 152643480)]), (8388608, [(19922944, 20447232, 5159160)]), (8388608, [(20447232, 20971520, 160)]), (8388608, [(22020096, 22544384, 19485920)]), (8388608, [(22544384, 23068672, 72995750)]), (8912896, [(17301504, 17825792, 153209700)]), (8912896, [(17825792, 18350080, 119799500)]), (8912896, [(18350080, 18874368, 50592500)]), (8912896, [(18874368, 19398656, 480034920)]), (8912896, [(19398656, 19922944, 403490)]), (8912896, [(19922944, 20447232, 170)]), (8912896, [(20447232, 20971520, 180)]), (8912896, [(21495808, 22020096, 190)]), (8912896, [(22544384, 23068672, 97072790)]), (9437184, [(16252928, 16777216, 12157460)]), (9437184, [(16777216, 17301504, 300)]), (9437184, [(17301504, 17825792, 87955230)]), (9437184, [(17825792, 18350080, 245993960)]), (9437184, [(18350080, 18874368, 347155690)]), (9437184, [(18874368, 19398656, 1570)]), (9437184, [(19398656, 19922944, 100)]), (9437184, [(19922944, 20447232, 56273460)]), (9437184, [(20447232, 20971520, 3372430)]), (9437184, [(21495808, 22020096, 39444880)]), (9437184, [(22020096, 22544384, 57611670)]), (9961472, [(16252928, 16777216, 33466460)]), (9961472, [(16777216, 17301504, 55939120)]), (9961472, [(17301504, 17825792, 88585340)]), (9961472, [(17825792, 18350080, 36546020)]), (9961472, [(18350080, 18874368, 37389580)]), (9961472, [(18874368, 19398656, 120)]), (9961472, [(19398656, 19922944, 39216300)]), (9961472, [(19922944, 20447232, 53568520)]), (9961472, [(20447232, 20971520, 139078130)]), (9961472, [(20971520, 21495808, 61573550)]), (10485760, [(16777216, 17301504, 203354380)]), (10485760, [(17301504, 17825792, 216807670)]), (10485760, [(17825792, 18350080, 322763080)]), (10485760, [(18350080, 18874368, 338533190)]), (10485760, [(18874368, 19398656, 324817970)]), (10485760, [(19398656, 19922944, 247943610)]), (10485760, [(19922944, 20447232, 158187780)]), (11010048, [(17301504, 17825792, 3357550)]), (11010048, [(17825792, 18350080, 3497890)]), (11010048, [(18350080, 18874368, 4963120)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 30 14 7 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 8 14 29 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7471104,18874368,19005440,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[4, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7405568,18874368,19005440,2228224,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7405568,7471104,18874368,18939904,2228224,2293760⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7405568,7438336,18874368,18939904,2293760,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7438336,7454720,18874368,18907136,2293760,2326528⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7454720,7471104,18874368,18890752,2293760,2326528⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "TLXLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7454720,7471104,18890752,18907136,2293760,2326528⟩
noncomputable def cert6 : PieceCert := ⟨[1, 4, 0, 2, 4, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7454720,7471104,18874368,18907136,2293760,2326528⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7438336,7471104,18874368,18907136,2293760,2326528⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨7438336,7454720,18874368,18890752,2326528,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "TXLYTLLLXYTLXLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7438336,7454720,18890752,18907136,2326528,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[1, 4, 0, 2, 4, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7438336,7454720,18874368,18907136,2326528,2359296⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7454720,7471104,18874368,18890752,2326528,2342912⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLXYLLYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7454720,7471104,18874368,18890752,2342912,2359296⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7454720,7471104,18874368,18890752,2326528,2359296⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7454720,7471104,18890752,18907136,2326528,2359296⟩
noncomputable def cert15 : PieceCert := ⟨[1, 4, 0, 2, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7454720,7471104,18874368,18907136,2326528,2359296⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7438336,7471104,18874368,18907136,2326528,2359296⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨7438336,7471104,18874368,18907136,2293760,2359296⟩
theorem cut18 : split 'T' box18 = some (box8, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good8 good17

noncomputable def box19 : Box := ⟨7438336,7471104,18907136,18939904,2293760,2359296⟩
noncomputable def cert19 : PieceCert := ⟨[7, 2, 4, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7438336,7471104,18874368,18939904,2293760,2359296⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7405568,7471104,18874368,18939904,2293760,2359296⟩
theorem cut21 : split 'X' box21 = some (box3, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good3 good20

noncomputable def box22 : Box := ⟨7405568,7471104,18874368,18939904,2228224,2359296⟩
theorem cut22 : split 'T' box22 = some (box2, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good2 good21

noncomputable def box23 : Box := ⟨7405568,7471104,18939904,19005440,2228224,2359296⟩
noncomputable def cert23 : PieceCert := ⟨[10, 5, 0, 2, 3, 2, 4, 4, 1, 0, 2, 4, 0, 3, 2, 1, 0, 2, 3, 1, 4, 4, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7405568,7471104,18874368,19005440,2228224,2359296⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7340032,7471104,18874368,19005440,2228224,2359296⟩
theorem cut25 : split 'X' box25 = some (box1, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good1 good24

noncomputable def box26 : Box := ⟨7340032,7471104,18874368,19005440,2097152,2359296⟩
theorem cut26 : split 'T' box26 = some (box0, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good0 good25

noncomputable def box27 : Box := ⟨7340032,7471104,19005440,19136512,2097152,2359296⟩
noncomputable def cert27 : PieceCert := ⟨[10, 5, 0, 2, 6, 4, 4, 1, 3, 4, 4, 2, 2, 2, 3, 6, 11, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 5, 7, 1, 6, 4, 0, 1, 7, 0, 0, 2, 5, 7, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7340032,7471104,18874368,19136512,2097152,2359296⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7471104,7536640,18874368,18939904,2097152,2228224⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLXLYTLXLYTLXLYTLXLYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7471104,7536640,18939904,19005440,2097152,2228224⟩
noncomputable def cert30 : PieceCert := ⟨[16, 0, 2, 3, 2, 4, 4, 1, 0, 2, 4, 0, 3, 2, 1, 0, 2, 3, 1, 4, 8, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7471104,7536640,18874368,19005440,2097152,2228224⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7536640,7569408,18874368,18939904,2097152,2162688⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7569408,7602176,18874368,18907136,2097152,2129920⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7569408,7585792,18874368,18907136,2129920,2162688⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7585792,7602176,18874368,18890752,2129920,2146304⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 2, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXYTLLLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7585792,7593984,18874368,18890752,2146304,2162688⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7593984,7602176,18874368,18890752,2146304,2162688⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7585792,7602176,18874368,18890752,2146304,2162688⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7585792,7602176,18874368,18890752,2129920,2162688⟩
theorem cut39 : split 'T' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨7585792,7602176,18890752,18907136,2129920,2162688⟩
noncomputable def cert40 : PieceCert := ⟨[1, 4, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7585792,7602176,18874368,18907136,2129920,2162688⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7569408,7602176,18874368,18907136,2129920,2162688⟩
theorem cut42 : split 'X' box42 = some (box34, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good34 good41

noncomputable def box43 : Box := ⟨7569408,7602176,18874368,18907136,2097152,2162688⟩
theorem cut43 : split 'T' box43 = some (box33, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good33 good42

noncomputable def box44 : Box := ⟨7569408,7602176,18907136,18939904,2097152,2162688⟩
noncomputable def cert44 : PieceCert := ⟨[15, 0, 0, 2, 0, 2, 2, 4, 4, 1, 0, 2, 4, 0, 3, 2, 0, 0, 0, 2, 1, 1, 1, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7569408,7602176,18874368,18939904,2097152,2162688⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7536640,7602176,18874368,18939904,2097152,2162688⟩
theorem cut46 : split 'X' box46 = some (box32, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good32 good45

noncomputable def box47 : Box := ⟨7536640,7553024,18874368,18907136,2162688,2195456⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7553024,7569408,18874368,18890752,2162688,2179072⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7553024,7561216,18874368,18890752,2179072,2195456⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7561216,7569408,18874368,18890752,2179072,2195456⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7553024,7569408,18874368,18890752,2179072,2195456⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7553024,7569408,18874368,18890752,2162688,2195456⟩
theorem cut52 : split 'T' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨7553024,7569408,18890752,18907136,2162688,2195456⟩
noncomputable def cert53 : PieceCert := ⟨[1, 5, 7, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7553024,7569408,18874368,18907136,2162688,2195456⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7536640,7569408,18874368,18907136,2162688,2195456⟩
theorem cut55 : split 'X' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨7536640,7553024,18874368,18890752,2195456,2211840⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7536640,7544832,18874368,18890752,2211840,2228224⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7544832,7553024,18874368,18890752,2211840,2228224⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7536640,7553024,18874368,18890752,2211840,2228224⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7536640,7553024,18874368,18890752,2195456,2228224⟩
theorem cut60 : split 'T' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨7536640,7553024,18890752,18907136,2195456,2228224⟩
noncomputable def cert61 : PieceCert := ⟨[1, 4, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7536640,7553024,18874368,18907136,2195456,2228224⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨7553024,7569408,18874368,18907136,2195456,2228224⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTXYTLXYLLYLLLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7536640,7569408,18874368,18907136,2195456,2228224⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7536640,7569408,18874368,18907136,2162688,2228224⟩
theorem cut65 : split 'T' box65 = some (box55, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good55 good64

noncomputable def box66 : Box := ⟨7536640,7569408,18907136,18939904,2162688,2228224⟩
noncomputable def cert66 : PieceCert := ⟨[15, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 1, 1, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7536640,7569408,18874368,18939904,2162688,2228224⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7569408,7585792,18874368,18890752,2162688,2179072⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLXLYLLLYTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7569408,7585792,18874368,18890752,2179072,2195456⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7569408,7585792,18874368,18890752,2162688,2195456⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7569408,7585792,18890752,18907136,2162688,2195456⟩
noncomputable def cert71 : PieceCert := ⟨[1, 4, 0, 3, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7569408,7585792,18874368,18907136,2162688,2195456⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7585792,7602176,18874368,18907136,2162688,2195456⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7569408,7602176,18874368,18907136,2162688,2195456⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7569408,7602176,18874368,18907136,2195456,2228224⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7569408,7602176,18874368,18907136,2162688,2228224⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨7569408,7602176,18907136,18939904,2162688,2228224⟩
noncomputable def cert77 : PieceCert := ⟨[6, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7569408,7602176,18874368,18939904,2162688,2228224⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7536640,7602176,18874368,18939904,2162688,2228224⟩
theorem cut79 : split 'X' box79 = some (box67, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good67 good78

noncomputable def box80 : Box := ⟨7536640,7602176,18874368,18939904,2097152,2228224⟩
theorem cut80 : split 'T' box80 = some (box46, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good46 good79

noncomputable def box81 : Box := ⟨7536640,7602176,18939904,19005440,2097152,2228224⟩
noncomputable def cert81 : PieceCert := ⟨[16, 0, 3, 2, 2, 4, 4, 1, 0, 2, 4, 0, 3, 2, 1, 0, 2, 3, 1, 4, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7536640,7602176,18874368,19005440,2097152,2228224⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7471104,7602176,18874368,19005440,2097152,2228224⟩
theorem cut83 : split 'X' box83 = some (box31, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good31 good82

noncomputable def box84 : Box := ⟨7471104,7503872,18874368,18907136,2228224,2260992⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7471104,7487488,18874368,18907136,2260992,2293760⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7487488,7503872,18874368,18890752,2260992,2277376⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7487488,7495680,18874368,18882560,2277376,2293760⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYTLXYLLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7487488,7495680,18882560,18890752,2277376,2293760⟩
noncomputable def cert88 : PieceCert := ⟨[1, 2, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7487488,7495680,18874368,18890752,2277376,2293760⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7495680,7503872,18874368,18890752,2277376,2293760⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7487488,7503872,18874368,18890752,2277376,2293760⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7487488,7503872,18874368,18890752,2260992,2293760⟩
theorem cut92 : split 'T' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨7487488,7503872,18890752,18907136,2260992,2293760⟩
noncomputable def cert93 : PieceCert := ⟨[1, 4, 0, 2, 4, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7487488,7503872,18874368,18907136,2260992,2293760⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7471104,7503872,18874368,18907136,2260992,2293760⟩
theorem cut95 : split 'X' box95 = some (box85, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good85 good94

noncomputable def box96 : Box := ⟨7471104,7503872,18874368,18907136,2228224,2293760⟩
theorem cut96 : split 'T' box96 = some (box84, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good84 good95

noncomputable def box97 : Box := ⟨7471104,7503872,18907136,18939904,2228224,2293760⟩
noncomputable def cert97 : PieceCert := ⟨[15, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 3, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7471104,7503872,18874368,18939904,2228224,2293760⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7503872,7520256,18874368,18890752,2228224,2244608⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7503872,7512064,18874368,18890752,2244608,2260992⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7512064,7520256,18874368,18890752,2244608,2260992⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYTXLYLLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7503872,7520256,18874368,18890752,2244608,2260992⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7503872,7520256,18874368,18890752,2228224,2260992⟩
theorem cut103 : split 'T' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨7503872,7520256,18890752,18907136,2228224,2260992⟩
noncomputable def cert104 : PieceCert := ⟨[1, 4, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7503872,7520256,18874368,18907136,2228224,2260992⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7520256,7528448,18874368,18890752,2228224,2244608⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7528448,7536640,18874368,18890752,2228224,2244608⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTXLYLLXYLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7520256,7536640,18874368,18890752,2228224,2244608⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7520256,7536640,18874368,18890752,2244608,2260992⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7520256,7536640,18874368,18890752,2228224,2260992⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7520256,7536640,18890752,18907136,2228224,2260992⟩
noncomputable def cert111 : PieceCert := ⟨[1, 4, 0, 3, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7520256,7536640,18874368,18907136,2228224,2260992⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7503872,7536640,18874368,18907136,2228224,2260992⟩
theorem cut113 : split 'X' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨7503872,7520256,18874368,18890752,2260992,2277376⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTXLYLLXYLLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7503872,7520256,18874368,18890752,2277376,2293760⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7503872,7520256,18874368,18890752,2260992,2293760⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7503872,7520256,18890752,18907136,2260992,2293760⟩
noncomputable def cert117 : PieceCert := ⟨[1, 4, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7503872,7520256,18874368,18907136,2260992,2293760⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7520256,7536640,18874368,18907136,2260992,2293760⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7503872,7536640,18874368,18907136,2260992,2293760⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨7503872,7536640,18874368,18907136,2228224,2293760⟩
theorem cut121 : split 'T' box121 = some (box113, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good113 good120

noncomputable def box122 : Box := ⟨7503872,7536640,18907136,18939904,2228224,2293760⟩
noncomputable def cert122 : PieceCert := ⟨[7, 7, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7503872,7536640,18874368,18939904,2228224,2293760⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7471104,7536640,18874368,18939904,2228224,2293760⟩
theorem cut124 : split 'X' box124 = some (box98, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good98 good123

noncomputable def box125 : Box := ⟨7471104,7479296,18874368,18890752,2293760,2310144⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7479296,7487488,18874368,18890752,2293760,2310144⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7471104,7487488,18874368,18890752,2293760,2310144⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7471104,7487488,18874368,18890752,2310144,2326528⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7471104,7487488,18874368,18890752,2293760,2326528⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨7471104,7487488,18890752,18907136,2293760,2326528⟩
noncomputable def cert130 : PieceCert := ⟨[1, 4, 0, 2, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7471104,7487488,18874368,18907136,2293760,2326528⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨7487488,7503872,18874368,18907136,2293760,2326528⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7471104,7503872,18874368,18907136,2293760,2326528⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7471104,7487488,18874368,18907136,2326528,2359296⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7487488,7503872,18874368,18907136,2326528,2359296⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7471104,7503872,18874368,18907136,2326528,2359296⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7471104,7503872,18874368,18907136,2293760,2359296⟩
theorem cut137 : split 'T' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨7471104,7503872,18907136,18939904,2293760,2359296⟩
noncomputable def cert138 : PieceCert := ⟨[1, 4, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7471104,7503872,18874368,18939904,2293760,2359296⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7503872,7520256,18874368,18907136,2293760,2326528⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7520256,7536640,18874368,18890752,2293760,2326528⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7520256,7536640,18890752,18907136,2293760,2310144⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7520256,7536640,18890752,18907136,2310144,2326528⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXLYLLLYTXYTLXLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7520256,7536640,18890752,18907136,2293760,2326528⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7520256,7536640,18874368,18907136,2293760,2326528⟩
theorem cut145 : split 'Y' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨7503872,7536640,18874368,18907136,2293760,2326528⟩
theorem cut146 : split 'X' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨7503872,7520256,18874368,18890752,2326528,2359296⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7503872,7520256,18890752,18907136,2326528,2342912⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7503872,7520256,18890752,18907136,2342912,2359296⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7503872,7520256,18890752,18907136,2326528,2359296⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7503872,7520256,18874368,18907136,2326528,2359296⟩
theorem cut151 : split 'Y' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨7520256,7536640,18874368,18907136,2326528,2359296⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7503872,7536640,18874368,18907136,2326528,2359296⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7503872,7536640,18874368,18907136,2293760,2359296⟩
theorem cut154 : split 'T' box154 = some (box146, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good146 good153

noncomputable def box155 : Box := ⟨7503872,7536640,18907136,18939904,2293760,2359296⟩
noncomputable def cert155 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7503872,7536640,18874368,18939904,2293760,2359296⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7471104,7536640,18874368,18939904,2293760,2359296⟩
theorem cut157 : split 'X' box157 = some (box139, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good139 good156

noncomputable def box158 : Box := ⟨7471104,7536640,18874368,18939904,2228224,2359296⟩
theorem cut158 : split 'T' box158 = some (box124, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good124 good157

noncomputable def box159 : Box := ⟨7471104,7536640,18939904,19005440,2228224,2359296⟩
noncomputable def cert159 : PieceCert := ⟨[15, 0, 0, 2, 0, 2, 2, 4, 4, 1, 0, 2, 4, 0, 3, 2, 0, 0, 0, 1, 0, 3, 1, 0, 3, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7471104,7536640,18874368,19005440,2228224,2359296⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨7536640,7569408,18874368,18907136,2228224,2260992⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7536640,7553024,18874368,18907136,2260992,2293760⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLXLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7553024,7569408,18874368,18890752,2260992,2293760⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7553024,7569408,18890752,18907136,2260992,2277376⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7553024,7569408,18890752,18907136,2277376,2293760⟩
noncomputable def cert165 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7553024,7569408,18890752,18907136,2260992,2293760⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7553024,7569408,18874368,18907136,2260992,2293760⟩
theorem cut167 : split 'Y' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨7536640,7569408,18874368,18907136,2260992,2293760⟩
theorem cut168 : split 'X' box168 = some (box162, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good162 good167

noncomputable def box169 : Box := ⟨7536640,7569408,18874368,18907136,2228224,2293760⟩
theorem cut169 : split 'T' box169 = some (box161, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good161 good168

noncomputable def box170 : Box := ⟨7536640,7569408,18907136,18939904,2228224,2293760⟩
noncomputable def cert170 : PieceCert := ⟨[1, 4, 0, 3, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7536640,7569408,18874368,18939904,2228224,2293760⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7569408,7585792,18874368,18907136,2228224,2260992⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXLYTLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7585792,7602176,18874368,18907136,2228224,2260992⟩
noncomputable def cert173 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYTXLYLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7569408,7602176,18874368,18907136,2228224,2260992⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7569408,7602176,18874368,18907136,2260992,2293760⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7569408,7602176,18874368,18907136,2228224,2293760⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7569408,7602176,18907136,18939904,2228224,2293760⟩
noncomputable def cert177 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7569408,7602176,18874368,18939904,2228224,2293760⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7536640,7602176,18874368,18939904,2228224,2293760⟩
theorem cut179 : split 'X' box179 = some (box171, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good171 good178

noncomputable def box180 : Box := ⟨7536640,7553024,18874368,18907136,2293760,2326528⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYTXLYTLXLLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7553024,7569408,18874368,18907136,2293760,2326528⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7536640,7569408,18874368,18907136,2293760,2326528⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7536640,7569408,18874368,18907136,2326528,2359296⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7536640,7569408,18874368,18907136,2293760,2359296⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7536640,7569408,18907136,18939904,2293760,2359296⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLXLYTLXYTLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7536640,7569408,18874368,18939904,2293760,2359296⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7569408,7602176,18874368,18907136,2293760,2359296⟩
noncomputable def cert187 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7569408,7585792,18907136,18939904,2293760,2326528⟩
noncomputable def cert188 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7585792,7602176,18907136,18939904,2293760,2326528⟩
noncomputable def cert189 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7569408,7602176,18907136,18939904,2293760,2326528⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7569408,7602176,18907136,18939904,2326528,2359296⟩
noncomputable def cert191 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7569408,7602176,18907136,18939904,2293760,2359296⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7569408,7602176,18874368,18939904,2293760,2359296⟩
theorem cut193 : split 'Y' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨7536640,7602176,18874368,18939904,2293760,2359296⟩
theorem cut194 : split 'X' box194 = some (box186, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good186 good193

noncomputable def box195 : Box := ⟨7536640,7602176,18874368,18939904,2228224,2359296⟩
theorem cut195 : split 'T' box195 = some (box179, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good179 good194

noncomputable def box196 : Box := ⟨7536640,7602176,18939904,19005440,2228224,2359296⟩
noncomputable def cert196 : PieceCert := ⟨[7, 7, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7536640,7602176,18874368,19005440,2228224,2359296⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7471104,7602176,18874368,19005440,2228224,2359296⟩
theorem cut198 : split 'X' box198 = some (box160, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good160 good197

noncomputable def box199 : Box := ⟨7471104,7602176,18874368,19005440,2097152,2359296⟩
theorem cut199 : split 'T' box199 = some (box83, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good83 good198

noncomputable def box200 : Box := ⟨7471104,7602176,19005440,19136512,2097152,2359296⟩
noncomputable def cert200 : PieceCert := ⟨[16, 0, 3, 2, 2, 4, 4, 1, 0, 2, 4, 0, 3, 2, 0, 0, 0, 2, 3, 1, 0, 3, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7471104,7602176,18874368,19136512,2097152,2359296⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7340032,7602176,18874368,19136512,2097152,2359296⟩
theorem cut202 : split 'X' box202 = some (box28, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good28 good201

noncomputable def box203 : Box := ⟨7340032,7405568,18874368,18939904,2359296,2424832⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7340032,7405568,18874368,18939904,2424832,2490368⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "XLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7340032,7405568,18874368,18939904,2359296,2490368⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7340032,7405568,18939904,19005440,2359296,2490368⟩
noncomputable def cert206 : PieceCert := ⟨[10, 5, 0, 2, 3, 2, 4, 4, 1, 0, 2, 4, 0, 2, 0, 2, 1, 2, 0, 3, 1, 4, 3, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7340032,7405568,18874368,19005440,2359296,2490368⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7405568,7438336,18874368,18907136,2359296,2392064⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "XLYTXLYTLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7405568,7438336,18874368,18907136,2392064,2424832⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "XYTXLYTLLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7405568,7438336,18874368,18907136,2359296,2424832⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7405568,7438336,18907136,18939904,2359296,2424832⟩
noncomputable def cert211 : PieceCert := ⟨[1, 8, 4, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7405568,7438336,18874368,18939904,2359296,2424832⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7438336,7454720,18874368,18907136,2359296,2392064⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7454720,7471104,18874368,18907136,2359296,2392064⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7438336,7471104,18874368,18907136,2359296,2392064⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7438336,7454720,18874368,18907136,2392064,2424832⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 2, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7454720,7471104,18874368,18907136,2392064,2424832⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXLYTLXLYTLLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7438336,7471104,18874368,18907136,2392064,2424832⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7438336,7471104,18874368,18907136,2359296,2424832⟩
theorem cut219 : split 'T' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨7438336,7471104,18907136,18939904,2359296,2424832⟩
noncomputable def cert220 : PieceCert := ⟨[1, 4, 0, 2, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7438336,7471104,18874368,18939904,2359296,2424832⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7405568,7471104,18874368,18939904,2359296,2424832⟩
theorem cut222 : split 'X' box222 = some (box212, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good212 good221

noncomputable def box223 : Box := ⟨7405568,7438336,18874368,18907136,2424832,2457600⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7405568,7438336,18874368,18907136,2457600,2490368⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XLYLTXLYTLXLYLLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7405568,7438336,18874368,18907136,2424832,2490368⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7405568,7438336,18907136,18939904,2424832,2490368⟩
noncomputable def cert226 : PieceCert := ⟨[1, 4, 0, 2, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7405568,7438336,18874368,18939904,2424832,2490368⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7438336,7471104,18874368,18907136,2424832,2490368⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTXLYTLXLYLLLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7438336,7471104,18907136,18939904,2424832,2490368⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7438336,7471104,18874368,18939904,2424832,2490368⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨7405568,7471104,18874368,18939904,2424832,2490368⟩
theorem cut231 : split 'X' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨7405568,7471104,18874368,18939904,2359296,2490368⟩
theorem cut232 : split 'T' box232 = some (box222, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good222 good231

noncomputable def box233 : Box := ⟨7405568,7471104,18939904,19005440,2359296,2490368⟩
noncomputable def cert233 : PieceCert := ⟨[10, 4, 0, 0, 2, 0, 2, 2, 4, 4, 1, 0, 2, 4, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 7, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7405568,7471104,18874368,19005440,2359296,2490368⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7340032,7471104,18874368,19005440,2359296,2490368⟩
theorem cut235 : split 'X' box235 = some (box207, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good207 good234

noncomputable def box236 : Box := ⟨7340032,7405568,18874368,18939904,2490368,2555904⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0],
  "XYTXLYTLXLLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7340032,7405568,18874368,18939904,2555904,2621440⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7340032,7405568,18874368,18939904,2490368,2621440⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨7340032,7405568,18939904,19005440,2490368,2621440⟩
noncomputable def cert239 : PieceCert := ⟨[10, 4, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 19 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7340032,7405568,18874368,19005440,2490368,2621440⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨7405568,7438336,18874368,18939904,2490368,2555904⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7438336,7471104,18874368,18907136,2490368,2555904⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7438336,7471104,18907136,18939904,2490368,2523136⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7438336,7471104,18907136,18939904,2523136,2555904⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7438336,7471104,18907136,18939904,2490368,2555904⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7438336,7471104,18874368,18939904,2490368,2555904⟩
theorem cut246 : split 'Y' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨7405568,7471104,18874368,18939904,2490368,2555904⟩
theorem cut247 : split 'X' box247 = some (box241, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good241 good246

noncomputable def box248 : Box := ⟨7405568,7471104,18874368,18939904,2555904,2621440⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7405568,7471104,18874368,18939904,2490368,2621440⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7405568,7471104,18939904,19005440,2490368,2621440⟩
noncomputable def cert250 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7405568,7471104,18874368,19005440,2490368,2621440⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨7340032,7471104,18874368,19005440,2490368,2621440⟩
theorem cut252 : split 'X' box252 = some (box240, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good240 good251

noncomputable def box253 : Box := ⟨7340032,7471104,18874368,19005440,2359296,2621440⟩
theorem cut253 : split 'T' box253 = some (box235, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good235 good252

noncomputable def box254 : Box := ⟨7340032,7471104,19005440,19136512,2359296,2621440⟩
noncomputable def cert254 : PieceCert := ⟨[16, 0, 2, 3, 2, 4, 4, 1, 0, 2, 4, 0, 2, 0, 2, 1, 0, 1, 0, 3, 1, 4, 8, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7340032,7471104,18874368,19136512,2359296,2621440⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7471104,7487488,18874368,18890752,2359296,2392064⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7471104,7487488,18890752,18907136,2359296,2392064⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLXYTLLLYTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7471104,7487488,18874368,18907136,2359296,2392064⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7487488,7503872,18874368,18907136,2359296,2392064⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7471104,7503872,18874368,18907136,2359296,2392064⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7471104,7487488,18874368,18907136,2392064,2424832⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYTXLYLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7487488,7503872,18874368,18907136,2392064,2424832⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7471104,7503872,18874368,18907136,2392064,2424832⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7471104,7503872,18874368,18907136,2359296,2424832⟩
theorem cut264 : split 'T' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨7471104,7503872,18907136,18939904,2359296,2424832⟩
noncomputable def cert265 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7471104,7503872,18874368,18939904,2359296,2424832⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨7503872,7536640,18874368,18907136,2359296,2424832⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYTLLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7503872,7536640,18907136,18939904,2359296,2392064⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7503872,7520256,18907136,18939904,2392064,2424832⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7520256,7536640,18907136,18923520,2392064,2408448⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7520256,7536640,18907136,18923520,2408448,2424832⟩
noncomputable def cert271 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7520256,7536640,18907136,18923520,2392064,2424832⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7520256,7536640,18923520,18939904,2392064,2424832⟩
noncomputable def cert273 : PieceCert := ⟨[1, 4, 0, 3, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7520256,7536640,18907136,18939904,2392064,2424832⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7503872,7536640,18907136,18939904,2392064,2424832⟩
theorem cut275 : split 'X' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨7503872,7536640,18907136,18939904,2359296,2424832⟩
theorem cut276 : split 'T' box276 = some (box268, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good268 good275

noncomputable def box277 : Box := ⟨7503872,7536640,18874368,18939904,2359296,2424832⟩
theorem cut277 : split 'Y' box277 = some (box267, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good267 good276

noncomputable def box278 : Box := ⟨7471104,7536640,18874368,18939904,2359296,2424832⟩
theorem cut278 : split 'X' box278 = some (box266, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good266 good277

noncomputable def box279 : Box := ⟨7471104,7503872,18874368,18907136,2424832,2490368⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7471104,7503872,18907136,18939904,2424832,2457600⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTXLLXYTLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7471104,7487488,18907136,18939904,2457600,2490368⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7487488,7503872,18907136,18939904,2457600,2490368⟩
noncomputable def cert282 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7471104,7503872,18907136,18939904,2457600,2490368⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7471104,7503872,18907136,18939904,2424832,2490368⟩
theorem cut284 : split 'T' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨7471104,7503872,18874368,18939904,2424832,2490368⟩
theorem cut285 : split 'Y' box285 = some (box279, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good279 good284

noncomputable def box286 : Box := ⟨7503872,7536640,18874368,18907136,2424832,2490368⟩
noncomputable def cert286 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7503872,7536640,18907136,18939904,2424832,2457600⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLXYLLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7503872,7536640,18907136,18939904,2457600,2490368⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7503872,7536640,18907136,18939904,2424832,2490368⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7503872,7536640,18874368,18939904,2424832,2490368⟩
theorem cut290 : split 'Y' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨7471104,7536640,18874368,18939904,2424832,2490368⟩
theorem cut291 : split 'X' box291 = some (box285, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good285 good290

noncomputable def box292 : Box := ⟨7471104,7536640,18874368,18939904,2359296,2490368⟩
theorem cut292 : split 'T' box292 = some (box278, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good278 good291

noncomputable def box293 : Box := ⟨7471104,7536640,18939904,19005440,2359296,2490368⟩
noncomputable def cert293 : PieceCert := ⟨[6, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7471104,7536640,18874368,19005440,2359296,2490368⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7536640,7569408,18874368,18907136,2359296,2424832⟩
noncomputable def cert295 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7536640,7553024,18907136,18939904,2359296,2392064⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLXLYLLLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7553024,7569408,18907136,18939904,2359296,2392064⟩
noncomputable def cert297 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7536640,7569408,18907136,18939904,2359296,2392064⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7536640,7569408,18907136,18939904,2392064,2424832⟩
noncomputable def cert299 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7536640,7569408,18907136,18939904,2359296,2424832⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨7536640,7569408,18874368,18939904,2359296,2424832⟩
theorem cut301 : split 'Y' box301 = some (box295, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good295 good300

noncomputable def box302 : Box := ⟨7569408,7602176,18874368,18939904,2359296,2424832⟩
noncomputable def cert302 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLTLXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7536640,7602176,18874368,18939904,2359296,2424832⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7536640,7602176,18874368,18939904,2424832,2490368⟩
noncomputable def cert304 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLTXYLTLXLYTLLLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7536640,7602176,18874368,18939904,2359296,2490368⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨7536640,7602176,18939904,19005440,2359296,2424832⟩
noncomputable def cert306 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7536640,7602176,18939904,19005440,2424832,2490368⟩
noncomputable def cert307 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXYTLLLYTXLYTLXLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7536640,7602176,18939904,19005440,2359296,2490368⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7536640,7602176,18874368,19005440,2359296,2490368⟩
theorem cut309 : split 'Y' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨7471104,7602176,18874368,19005440,2359296,2490368⟩
theorem cut310 : split 'X' box310 = some (box294, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good294 good309

noncomputable def box311 : Box := ⟨7471104,7536640,18874368,18939904,2490368,2621440⟩
noncomputable def cert311 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYTLLTXYLLYLLXYLTLLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7471104,7536640,18939904,19005440,2490368,2555904⟩
noncomputable def cert312 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7471104,7503872,18939904,19005440,2555904,2621440⟩
noncomputable def cert313 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7503872,7536640,18939904,18972672,2555904,2588672⟩
noncomputable def cert314 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7503872,7536640,18939904,18972672,2588672,2621440⟩
noncomputable def cert315 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7503872,7536640,18939904,18972672,2555904,2621440⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7503872,7536640,18972672,19005440,2555904,2621440⟩
noncomputable def cert317 : PieceCert := ⟨[1, 5, 7, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7503872,7536640,18939904,19005440,2555904,2621440⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨7471104,7536640,18939904,19005440,2555904,2621440⟩
theorem cut319 : split 'X' box319 = some (box313, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good313 good318

noncomputable def box320 : Box := ⟨7471104,7536640,18939904,19005440,2490368,2621440⟩
theorem cut320 : split 'T' box320 = some (box312, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good312 good319

noncomputable def box321 : Box := ⟨7471104,7536640,18874368,19005440,2490368,2621440⟩
theorem cut321 : split 'Y' box321 = some (box311, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good311 good320

noncomputable def box322 : Box := ⟨7536640,7602176,18874368,18939904,2490368,2621440⟩
noncomputable def cert322 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7536640,7569408,18939904,18972672,2490368,2523136⟩
noncomputable def cert323 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7536640,7569408,18939904,18972672,2523136,2555904⟩
noncomputable def cert324 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7536640,7569408,18939904,18972672,2490368,2555904⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7536640,7569408,18972672,19005440,2490368,2555904⟩
noncomputable def cert326 : PieceCert := ⟨[15, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7536640,7569408,18939904,19005440,2490368,2555904⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨7569408,7602176,18939904,19005440,2490368,2555904⟩
noncomputable def cert328 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTXYTLLLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7536640,7602176,18939904,19005440,2490368,2555904⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨7536640,7602176,18939904,19005440,2555904,2621440⟩
noncomputable def cert330 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7536640,7602176,18939904,19005440,2490368,2621440⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨7536640,7602176,18874368,19005440,2490368,2621440⟩
theorem cut332 : split 'Y' box332 = some (box322, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good322 good331

noncomputable def box333 : Box := ⟨7471104,7602176,18874368,19005440,2490368,2621440⟩
theorem cut333 : split 'X' box333 = some (box321, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good321 good332

noncomputable def box334 : Box := ⟨7471104,7602176,18874368,19005440,2359296,2621440⟩
theorem cut334 : split 'T' box334 = some (box310, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good310 good333

noncomputable def box335 : Box := ⟨7471104,7602176,19005440,19136512,2359296,2621440⟩
noncomputable def cert335 : PieceCert := ⟨[6, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 1, 5, 7, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7471104,7602176,18874368,19136512,2359296,2621440⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7340032,7602176,18874368,19136512,2359296,2621440⟩
theorem cut337 : split 'X' box337 = some (box255, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good255 good336

noncomputable def box338 : Box := ⟨7340032,7602176,18874368,19136512,2097152,2621440⟩
theorem cut338 : split 'T' box338 = some (box202, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good202 good337

noncomputable def box339 : Box := ⟨7340032,7602176,19136512,19398656,2097152,2621440⟩
noncomputable def cert339 : PieceCert := ⟨[16, 10, 4, 4, 1, 0, 2, 4, 4, 2, 2, 2, 3, 6, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 13, 5, 7, 1, 6, 4, 0, 1, 7, 0, 0, 2, 5, 8, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7340032,7602176,18874368,19398656,2097152,2621440⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7602176,7618560,18874368,18890752,2097152,2113536⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7602176,7610368,18874368,18890752,2113536,2129920⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7610368,7618560,18874368,18882560,2113536,2121728⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7610368,7618560,18874368,18882560,2121728,2129920⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7610368,7618560,18874368,18882560,2113536,2129920⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7610368,7618560,18882560,18890752,2113536,2129920⟩
noncomputable def cert346 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7610368,7618560,18874368,18890752,2113536,2129920⟩
theorem cut347 : split 'Y' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7602176,7618560,18874368,18890752,2113536,2129920⟩
theorem cut348 : split 'X' box348 = some (box342, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good342 good347

noncomputable def box349 : Box := ⟨7602176,7618560,18874368,18890752,2097152,2129920⟩
theorem cut349 : split 'T' box349 = some (box341, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good341 good348

noncomputable def box350 : Box := ⟨7602176,7618560,18890752,18907136,2097152,2129920⟩
noncomputable def cert350 : PieceCert := ⟨[7, 7, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7602176,7618560,18874368,18907136,2097152,2129920⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7618560,7626752,18874368,18890752,2097152,2113536⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7626752,7634944,18874368,18882560,2097152,2105344⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7626752,7634944,18874368,18882560,2105344,2113536⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7626752,7634944,18874368,18882560,2097152,2113536⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7626752,7634944,18882560,18890752,2097152,2113536⟩
noncomputable def cert356 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7626752,7634944,18874368,18890752,2097152,2113536⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7618560,7634944,18874368,18890752,2097152,2113536⟩
theorem cut358 : split 'X' box358 = some (box352, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good352 good357

noncomputable def box359 : Box := ⟨7618560,7626752,18874368,18882560,2113536,2121728⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 19 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7618560,7626752,18874368,18882560,2121728,2129920⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7618560,7626752,18874368,18882560,2113536,2129920⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨7618560,7626752,18882560,18890752,2113536,2129920⟩
noncomputable def cert362 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7618560,7626752,18874368,18890752,2113536,2129920⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7626752,7634944,18874368,18882560,2113536,2121728⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLTLXLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7626752,7634944,18874368,18882560,2121728,2129920⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7626752,7634944,18874368,18882560,2113536,2129920⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨7626752,7634944,18882560,18890752,2113536,2129920⟩
noncomputable def cert367 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7626752,7634944,18874368,18890752,2113536,2129920⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7618560,7634944,18874368,18890752,2113536,2129920⟩
theorem cut369 : split 'X' box369 = some (box363, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good363 good368

noncomputable def box370 : Box := ⟨7618560,7634944,18874368,18890752,2097152,2129920⟩
theorem cut370 : split 'T' box370 = some (box358, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good358 good369

noncomputable def box371 : Box := ⟨7618560,7634944,18890752,18907136,2097152,2129920⟩
noncomputable def cert371 : PieceCert := ⟨[1, 4, 0, 3, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7618560,7634944,18874368,18907136,2097152,2129920⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨7602176,7634944,18874368,18907136,2097152,2129920⟩
theorem cut373 : split 'X' box373 = some (box351, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good351 good372

noncomputable def box374 : Box := ⟨7602176,7606272,18874368,18882560,2129920,2138112⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 19 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7606272,7610368,18874368,18882560,2129920,2138112⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7602176,7610368,18874368,18882560,2129920,2138112⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7602176,7610368,18874368,18882560,2138112,2146304⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7602176,7610368,18874368,18882560,2129920,2146304⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7602176,7610368,18882560,18890752,2129920,2146304⟩
noncomputable def cert379 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7602176,7610368,18874368,18890752,2129920,2146304⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7610368,7618560,18874368,18890752,2129920,2146304⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7602176,7618560,18874368,18890752,2129920,2146304⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7602176,7618560,18874368,18890752,2146304,2162688⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLTLXLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7602176,7618560,18874368,18890752,2129920,2162688⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7602176,7618560,18890752,18907136,2129920,2162688⟩
noncomputable def cert385 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7602176,7618560,18874368,18907136,2129920,2162688⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨7618560,7626752,18874368,18890752,2129920,2146304⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLTXLYLLXYTLXLYLLLYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7626752,7634944,18874368,18882560,2129920,2146304⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7626752,7634944,18882560,18890752,2129920,2138112⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7626752,7630848,18882560,18890752,2138112,2146304⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7630848,7634944,18882560,18890752,2138112,2146304⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7626752,7634944,18882560,18890752,2138112,2146304⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7626752,7634944,18882560,18890752,2129920,2146304⟩
theorem cut393 : split 'T' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨7626752,7634944,18874368,18890752,2129920,2146304⟩
theorem cut394 : split 'Y' box394 = some (box388, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good388 good393

noncomputable def box395 : Box := ⟨7618560,7634944,18874368,18890752,2129920,2146304⟩
theorem cut395 : split 'X' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨7618560,7626752,18874368,18882560,2146304,2162688⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7618560,7626752,18882560,18890752,2146304,2154496⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLXLYTLLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7618560,7626752,18882560,18890752,2154496,2162688⟩
noncomputable def cert398 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7618560,7626752,18882560,18890752,2146304,2162688⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7618560,7626752,18874368,18890752,2146304,2162688⟩
theorem cut400 : split 'Y' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨7626752,7634944,18874368,18890752,2146304,2162688⟩
noncomputable def cert401 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7618560,7634944,18874368,18890752,2146304,2162688⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7618560,7634944,18874368,18890752,2129920,2162688⟩
theorem cut403 : split 'T' box403 = some (box395, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good395 good402

noncomputable def box404 : Box := ⟨7618560,7634944,18890752,18907136,2129920,2162688⟩
noncomputable def cert404 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7618560,7634944,18874368,18907136,2129920,2162688⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨7602176,7634944,18874368,18907136,2129920,2162688⟩
theorem cut406 : split 'X' box406 = some (box386, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good386 good405

noncomputable def box407 : Box := ⟨7602176,7634944,18874368,18907136,2097152,2162688⟩
theorem cut407 : split 'T' box407 = some (box373, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good373 good406

noncomputable def box408 : Box := ⟨7602176,7634944,18907136,18939904,2097152,2162688⟩
noncomputable def cert408 : PieceCert := ⟨[7, 7, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7602176,7634944,18874368,18939904,2097152,2162688⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7634944,7643136,18874368,18882560,2097152,2113536⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYLLYLLXYLTLLYLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 19 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7634944,7643136,18882560,18890752,2097152,2113536⟩
noncomputable def cert411 : PieceCert := ⟨[1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7634944,7643136,18874368,18890752,2097152,2113536⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7643136,7651328,18874368,18890752,2097152,2113536⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLTLXLLLXYLTXYTLXLLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7634944,7651328,18874368,18890752,2097152,2113536⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7634944,7643136,18874368,18890752,2113536,2129920⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTLXLYTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7643136,7651328,18874368,18882560,2113536,2129920⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7643136,7651328,18882560,18890752,2113536,2121728⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7643136,7647232,18882560,18890752,2121728,2129920⟩
noncomputable def cert418 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7647232,7651328,18882560,18890752,2121728,2129920⟩
noncomputable def cert419 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 19 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7643136,7651328,18882560,18890752,2121728,2129920⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7643136,7651328,18882560,18890752,2113536,2129920⟩
theorem cut421 : split 'T' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨7643136,7651328,18874368,18890752,2113536,2129920⟩
theorem cut422 : split 'Y' box422 = some (box416, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good416 good421

noncomputable def box423 : Box := ⟨7634944,7651328,18874368,18890752,2113536,2129920⟩
theorem cut423 : split 'X' box423 = some (box415, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good415 good422

noncomputable def box424 : Box := ⟨7634944,7651328,18874368,18890752,2097152,2129920⟩
theorem cut424 : split 'T' box424 = some (box414, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good414 good423

noncomputable def box425 : Box := ⟨7634944,7651328,18890752,18907136,2097152,2129920⟩
noncomputable def cert425 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7634944,7651328,18874368,18907136,2097152,2129920⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7651328,7659520,18874368,18890752,2097152,2113536⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYTLLLYTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7659520,7667712,18874368,18890752,2097152,2113536⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYTLLLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7651328,7667712,18874368,18890752,2097152,2113536⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨7651328,7659520,18874368,18882560,2113536,2129920⟩
noncomputable def cert430 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7651328,7659520,18882560,18890752,2113536,2121728⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7651328,7655424,18882560,18890752,2121728,2129920⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7655424,7659520,18882560,18890752,2121728,2129920⟩
noncomputable def cert433 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYTLXLYLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7651328,7659520,18882560,18890752,2121728,2129920⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7651328,7659520,18882560,18890752,2113536,2129920⟩
theorem cut435 : split 'T' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨7651328,7659520,18874368,18890752,2113536,2129920⟩
theorem cut436 : split 'Y' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨7659520,7667712,18874368,18882560,2113536,2129920⟩
noncomputable def cert437 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7659520,7667712,18882560,18890752,2113536,2121728⟩
noncomputable def cert438 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7659520,7667712,18882560,18890752,2121728,2129920⟩
noncomputable def cert439 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7659520,7667712,18882560,18890752,2113536,2129920⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7659520,7667712,18874368,18890752,2113536,2129920⟩
theorem cut441 : split 'Y' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨7651328,7667712,18874368,18890752,2113536,2129920⟩
theorem cut442 : split 'X' box442 = some (box436, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good436 good441

noncomputable def box443 : Box := ⟨7651328,7667712,18874368,18890752,2097152,2129920⟩
theorem cut443 : split 'T' box443 = some (box429, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good429 good442

noncomputable def box444 : Box := ⟨7651328,7667712,18890752,18907136,2097152,2129920⟩
noncomputable def cert444 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7651328,7667712,18874368,18907136,2097152,2129920⟩
theorem cut445 : split 'Y' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7634944,7667712,18874368,18907136,2097152,2129920⟩
theorem cut446 : split 'X' box446 = some (box426, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := RootGood.of_split cut446 good426 good445

noncomputable def box447 : Box := ⟨7634944,7643136,18874368,18882560,2129920,2146304⟩
noncomputable def cert447 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7634944,7639040,18882560,18890752,2129920,2138112⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7639040,7643136,18882560,18890752,2129920,2138112⟩
noncomputable def cert449 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7634944,7643136,18882560,18890752,2129920,2138112⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7634944,7643136,18882560,18890752,2138112,2146304⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7634944,7643136,18882560,18890752,2129920,2146304⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7634944,7643136,18874368,18890752,2129920,2146304⟩
theorem cut453 : split 'Y' box453 = some (box447, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := RootGood.of_split cut453 good447 good452

noncomputable def box454 : Box := ⟨7643136,7651328,18874368,18890752,2129920,2146304⟩
noncomputable def cert454 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXYTLLLYLTLXLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7634944,7651328,18874368,18890752,2129920,2146304⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨7634944,7651328,18874368,18890752,2146304,2162688⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 2, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLLLTXYLTLXLYTLXLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7634944,7651328,18874368,18890752,2129920,2162688⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7634944,7651328,18890752,18907136,2129920,2146304⟩
noncomputable def cert458 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7634944,7643136,18890752,18907136,2146304,2162688⟩
noncomputable def cert459 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 19 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7643136,7651328,18890752,18898944,2146304,2154496⟩
noncomputable def cert460 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7643136,7647232,18890752,18898944,2154496,2162688⟩
noncomputable def cert461 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 19 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7647232,7651328,18890752,18898944,2154496,2162688⟩
noncomputable def cert462 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7643136,7651328,18890752,18898944,2154496,2162688⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7643136,7651328,18890752,18898944,2146304,2162688⟩
theorem cut464 : split 'T' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨7643136,7651328,18898944,18907136,2146304,2162688⟩
noncomputable def cert465 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7643136,7651328,18890752,18907136,2146304,2162688⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7634944,7651328,18890752,18907136,2146304,2162688⟩
theorem cut467 : split 'X' box467 = some (box459, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good459 good466

noncomputable def box468 : Box := ⟨7634944,7651328,18890752,18907136,2129920,2162688⟩
theorem cut468 : split 'T' box468 = some (box458, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good458 good467

noncomputable def box469 : Box := ⟨7634944,7651328,18874368,18907136,2129920,2162688⟩
theorem cut469 : split 'Y' box469 = some (box457, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good457 good468

noncomputable def box470 : Box := ⟨7651328,7659520,18874368,18882560,2129920,2146304⟩
noncomputable def cert470 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7651328,7655424,18882560,18886656,2129920,2138112⟩
noncomputable def cert471 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7651328,7655424,18886656,18890752,2129920,2138112⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTLLLYTXLYTLLLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7651328,7655424,18882560,18890752,2129920,2138112⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7655424,7659520,18882560,18890752,2129920,2138112⟩
noncomputable def cert474 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7651328,7659520,18882560,18890752,2129920,2138112⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨7651328,7659520,18882560,18890752,2138112,2146304⟩
noncomputable def cert476 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 2, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7651328,7659520,18882560,18890752,2129920,2146304⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7651328,7659520,18874368,18890752,2129920,2146304⟩
theorem cut478 : split 'Y' box478 = some (box470, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good470 good477

noncomputable def box479 : Box := ⟨7659520,7667712,18874368,18890752,2129920,2146304⟩
noncomputable def cert479 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 19 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7651328,7667712,18874368,18890752,2129920,2146304⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7651328,7667712,18874368,18890752,2146304,2162688⟩
noncomputable def cert481 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7651328,7667712,18874368,18890752,2129920,2162688⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7651328,7659520,18890752,18907136,2129920,2146304⟩
noncomputable def cert483 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7659520,7667712,18890752,18898944,2129920,2138112⟩
noncomputable def cert484 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7659520,7663616,18890752,18898944,2138112,2146304⟩
noncomputable def cert485 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7663616,7667712,18890752,18898944,2138112,2146304⟩
noncomputable def cert486 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 19 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7659520,7667712,18890752,18898944,2138112,2146304⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7659520,7667712,18890752,18898944,2129920,2146304⟩
theorem cut488 : split 'T' box488 = some (box484, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good484 good487

noncomputable def box489 : Box := ⟨7659520,7667712,18898944,18907136,2129920,2146304⟩
noncomputable def cert489 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7659520,7667712,18890752,18907136,2129920,2146304⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7651328,7667712,18890752,18907136,2129920,2146304⟩
theorem cut491 : split 'X' box491 = some (box483, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good483 good490

noncomputable def box492 : Box := ⟨7651328,7655424,18890752,18898944,2146304,2154496⟩
noncomputable def cert492 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 19 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7655424,7659520,18890752,18898944,2146304,2154496⟩
noncomputable def cert493 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 2, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTXLYTLLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7651328,7659520,18890752,18898944,2146304,2154496⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7651328,7659520,18890752,18898944,2154496,2162688⟩
noncomputable def cert495 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7651328,7659520,18890752,18898944,2146304,2162688⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7651328,7659520,18898944,18907136,2146304,2162688⟩
noncomputable def cert497 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7651328,7659520,18890752,18907136,2146304,2162688⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7659520,7667712,18890752,18907136,2146304,2162688⟩
noncomputable def cert499 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7651328,7667712,18890752,18907136,2146304,2162688⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7651328,7667712,18890752,18907136,2129920,2162688⟩
theorem cut501 : split 'T' box501 = some (box491, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good491 good500

noncomputable def box502 : Box := ⟨7651328,7667712,18874368,18907136,2129920,2162688⟩
theorem cut502 : split 'Y' box502 = some (box482, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := RootGood.of_split cut502 good482 good501

noncomputable def box503 : Box := ⟨7634944,7667712,18874368,18907136,2129920,2162688⟩
theorem cut503 : split 'X' box503 = some (box469, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good469 good502

noncomputable def box504 : Box := ⟨7634944,7667712,18874368,18907136,2097152,2162688⟩
theorem cut504 : split 'T' box504 = some (box446, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good446 good503

noncomputable def box505 : Box := ⟨7634944,7667712,18907136,18939904,2097152,2162688⟩
noncomputable def cert505 : PieceCert := ⟨[6, 0, 3, 3, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7634944,7667712,18874368,18939904,2097152,2162688⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7602176,7667712,18874368,18939904,2097152,2162688⟩
theorem cut507 : split 'X' box507 = some (box409, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good409 good506

noncomputable def box508 : Box := ⟨7602176,7618560,18874368,18907136,2162688,2195456⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 19 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7618560,7634944,18874368,18890752,2162688,2195456⟩
noncomputable def cert509 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7618560,7634944,18890752,18907136,2162688,2179072⟩
noncomputable def cert510 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7618560,7626752,18890752,18907136,2179072,2195456⟩
noncomputable def cert511 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7626752,7634944,18890752,18907136,2179072,2195456⟩
noncomputable def cert512 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7618560,7634944,18890752,18907136,2179072,2195456⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨7618560,7634944,18890752,18907136,2162688,2195456⟩
theorem cut514 : split 'T' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨7618560,7634944,18874368,18907136,2162688,2195456⟩
theorem cut515 : split 'Y' box515 = some (box509, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good509 good514

noncomputable def box516 : Box := ⟨7602176,7634944,18874368,18907136,2162688,2195456⟩
theorem cut516 : split 'X' box516 = some (box508, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good508 good515

noncomputable def box517 : Box := ⟨7602176,7618560,18874368,18890752,2195456,2228224⟩
noncomputable def cert517 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7602176,7618560,18890752,18907136,2195456,2211840⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7602176,7618560,18890752,18907136,2211840,2228224⟩
noncomputable def cert519 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7602176,7618560,18890752,18907136,2195456,2228224⟩
theorem cut520 : split 'T' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨7602176,7618560,18874368,18907136,2195456,2228224⟩
theorem cut521 : split 'Y' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨7618560,7634944,18874368,18907136,2195456,2228224⟩
noncomputable def cert522 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7602176,7634944,18874368,18907136,2195456,2228224⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7602176,7634944,18874368,18907136,2162688,2228224⟩
theorem cut524 : split 'T' box524 = some (box516, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good516 good523

noncomputable def box525 : Box := ⟨7602176,7634944,18907136,18939904,2162688,2228224⟩
noncomputable def cert525 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7602176,7634944,18874368,18939904,2162688,2228224⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7634944,7651328,18874368,18890752,2162688,2195456⟩
noncomputable def cert527 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7634944,7643136,18890752,18898944,2162688,2170880⟩
noncomputable def cert528 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7634944,7643136,18890752,18898944,2170880,2179072⟩
noncomputable def cert529 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7634944,7643136,18890752,18898944,2162688,2179072⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨7634944,7643136,18898944,18907136,2162688,2179072⟩
noncomputable def cert531 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 19 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7634944,7643136,18890752,18907136,2162688,2179072⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨7643136,7651328,18890752,18907136,2162688,2179072⟩
noncomputable def cert533 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7634944,7651328,18890752,18907136,2162688,2179072⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7634944,7651328,18890752,18907136,2179072,2195456⟩
noncomputable def cert535 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7634944,7651328,18890752,18907136,2162688,2195456⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7634944,7651328,18874368,18907136,2162688,2195456⟩
theorem cut537 : split 'Y' box537 = some (box527, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good527 good536

noncomputable def box538 : Box := ⟨7651328,7667712,18874368,18890752,2162688,2195456⟩
noncomputable def cert538 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7651328,7667712,18890752,18907136,2162688,2179072⟩
noncomputable def cert539 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLTLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7651328,7659520,18890752,18898944,2179072,2195456⟩
noncomputable def cert540 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7651328,7659520,18898944,18907136,2179072,2195456⟩
noncomputable def cert541 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 19 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7651328,7659520,18890752,18907136,2179072,2195456⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7659520,7667712,18890752,18907136,2179072,2195456⟩
noncomputable def cert543 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYTXYTLXLYLLLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7651328,7667712,18890752,18907136,2179072,2195456⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨7651328,7667712,18890752,18907136,2162688,2195456⟩
theorem cut545 : split 'T' box545 = some (box539, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good539 good544

noncomputable def box546 : Box := ⟨7651328,7667712,18874368,18907136,2162688,2195456⟩
theorem cut546 : split 'Y' box546 = some (box538, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good538 good545

noncomputable def box547 : Box := ⟨7634944,7667712,18874368,18907136,2162688,2195456⟩
theorem cut547 : split 'X' box547 = some (box537, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good537 good546

noncomputable def box548 : Box := ⟨7634944,7667712,18874368,18907136,2195456,2228224⟩
noncomputable def cert548 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7634944,7667712,18874368,18907136,2162688,2228224⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7634944,7667712,18907136,18939904,2162688,2195456⟩
noncomputable def cert550 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7634944,7651328,18907136,18939904,2195456,2228224⟩
noncomputable def cert551 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7651328,7667712,18907136,18923520,2195456,2211840⟩
noncomputable def cert552 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7651328,7659520,18907136,18923520,2211840,2228224⟩
noncomputable def cert553 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7659520,7667712,18907136,18923520,2211840,2228224⟩
noncomputable def cert554 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 19 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7651328,7667712,18907136,18923520,2211840,2228224⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7651328,7667712,18907136,18923520,2195456,2228224⟩
theorem cut556 : split 'T' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨7651328,7667712,18923520,18939904,2195456,2228224⟩
noncomputable def cert557 : PieceCert := ⟨[6, 0, 7, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 19 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7651328,7667712,18907136,18939904,2195456,2228224⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨7634944,7667712,18907136,18939904,2195456,2228224⟩
theorem cut559 : split 'X' box559 = some (box551, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good551 good558

noncomputable def box560 : Box := ⟨7634944,7667712,18907136,18939904,2162688,2228224⟩
theorem cut560 : split 'T' box560 = some (box550, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good550 good559

noncomputable def box561 : Box := ⟨7634944,7667712,18874368,18939904,2162688,2228224⟩
theorem cut561 : split 'Y' box561 = some (box549, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good549 good560

noncomputable def box562 : Box := ⟨7602176,7667712,18874368,18939904,2162688,2228224⟩
theorem cut562 : split 'X' box562 = some (box526, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good526 good561

noncomputable def box563 : Box := ⟨7602176,7667712,18874368,18939904,2097152,2228224⟩
theorem cut563 : split 'T' box563 = some (box507, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good507 good562

noncomputable def box564 : Box := ⟨7602176,7667712,18939904,19005440,2097152,2228224⟩
noncomputable def cert564 : PieceCert := ⟨[15, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 7, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7602176,7667712,18874368,19005440,2097152,2228224⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7667712,7684096,18874368,18890752,2097152,2129920⟩
noncomputable def cert566 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7667712,7684096,18890752,18907136,2097152,2113536⟩
noncomputable def cert567 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7667712,7675904,18890752,18907136,2113536,2129920⟩
noncomputable def cert568 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7675904,7684096,18890752,18907136,2113536,2129920⟩
noncomputable def cert569 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7667712,7684096,18890752,18907136,2113536,2129920⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7667712,7684096,18890752,18907136,2097152,2129920⟩
theorem cut571 : split 'T' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨7667712,7684096,18874368,18907136,2097152,2129920⟩
theorem cut572 : split 'Y' box572 = some (box566, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good566 good571

noncomputable def box573 : Box := ⟨7684096,7700480,18874368,18890752,2097152,2129920⟩
noncomputable def cert573 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7684096,7700480,18890752,18907136,2097152,2113536⟩
noncomputable def cert574 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7684096,7700480,18890752,18907136,2113536,2129920⟩
noncomputable def cert575 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7684096,7700480,18890752,18907136,2097152,2129920⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7684096,7700480,18874368,18907136,2097152,2129920⟩
theorem cut577 : split 'Y' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨7667712,7700480,18874368,18907136,2097152,2129920⟩
theorem cut578 : split 'X' box578 = some (box572, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := RootGood.of_split cut578 good572 good577

noncomputable def box579 : Box := ⟨7667712,7684096,18874368,18890752,2129920,2162688⟩
noncomputable def cert579 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 19 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7667712,7675904,18890752,18907136,2129920,2146304⟩
noncomputable def cert580 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYTLXLLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7675904,7684096,18890752,18907136,2129920,2146304⟩
noncomputable def cert581 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7667712,7684096,18890752,18907136,2129920,2146304⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7667712,7675904,18890752,18907136,2146304,2162688⟩
noncomputable def cert583 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7675904,7684096,18890752,18907136,2146304,2162688⟩
noncomputable def cert584 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLXYTLXLYLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7667712,7684096,18890752,18907136,2146304,2162688⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7667712,7684096,18890752,18907136,2129920,2162688⟩
theorem cut586 : split 'T' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨7667712,7684096,18874368,18907136,2129920,2162688⟩
theorem cut587 : split 'Y' box587 = some (box579, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good579 good586

noncomputable def box588 : Box := ⟨7684096,7700480,18874368,18907136,2129920,2162688⟩
noncomputable def cert588 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7667712,7700480,18874368,18907136,2129920,2162688⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7667712,7700480,18874368,18907136,2097152,2162688⟩
theorem cut590 : split 'T' box590 = some (box578, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good578 good589

noncomputable def box591 : Box := ⟨7667712,7700480,18907136,18939904,2097152,2162688⟩
noncomputable def cert591 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7667712,7700480,18874368,18939904,2097152,2162688⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7700480,7733248,18874368,18907136,2097152,2129920⟩
noncomputable def cert593 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7700480,7733248,18874368,18907136,2129920,2162688⟩
noncomputable def cert594 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7700480,7733248,18874368,18907136,2097152,2162688⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨7700480,7733248,18907136,18939904,2097152,2129920⟩
noncomputable def cert596 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7700480,7716864,18907136,18939904,2129920,2162688⟩
noncomputable def cert597 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7716864,7733248,18907136,18939904,2129920,2162688⟩
noncomputable def cert598 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7700480,7733248,18907136,18939904,2129920,2162688⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7700480,7733248,18907136,18939904,2097152,2162688⟩
theorem cut600 : split 'T' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨7700480,7733248,18874368,18939904,2097152,2162688⟩
theorem cut601 : split 'Y' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨7667712,7733248,18874368,18939904,2097152,2162688⟩
theorem cut602 : split 'X' box602 = some (box592, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good592 good601

noncomputable def box603 : Box := ⟨7667712,7684096,18874368,18890752,2162688,2195456⟩
noncomputable def cert603 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 19 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7667712,7675904,18890752,18898944,2162688,2179072⟩
noncomputable def cert604 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7667712,7675904,18898944,18907136,2162688,2170880⟩
noncomputable def cert605 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7667712,7675904,18898944,18907136,2170880,2179072⟩
noncomputable def cert606 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7667712,7675904,18898944,18907136,2162688,2179072⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7667712,7675904,18890752,18907136,2162688,2179072⟩
theorem cut608 : split 'Y' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨7675904,7684096,18890752,18907136,2162688,2179072⟩
noncomputable def cert609 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7667712,7684096,18890752,18907136,2162688,2179072⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨7667712,7684096,18890752,18907136,2179072,2195456⟩
noncomputable def cert611 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7667712,7684096,18890752,18907136,2162688,2195456⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7667712,7684096,18874368,18907136,2162688,2195456⟩
theorem cut613 : split 'Y' box613 = some (box603, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good603 good612

noncomputable def box614 : Box := ⟨7684096,7700480,18874368,18907136,2162688,2195456⟩
noncomputable def cert614 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 19 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7667712,7700480,18874368,18907136,2162688,2195456⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7667712,7700480,18874368,18907136,2195456,2228224⟩
noncomputable def cert616 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7667712,7700480,18874368,18907136,2162688,2228224⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨7667712,7684096,18907136,18939904,2162688,2195456⟩
noncomputable def cert618 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 19 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7684096,7700480,18907136,18923520,2162688,2179072⟩
noncomputable def cert619 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7684096,7700480,18907136,18923520,2179072,2195456⟩
noncomputable def cert620 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLXLYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 19 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7684096,7700480,18907136,18923520,2162688,2195456⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7684096,7700480,18923520,18939904,2162688,2195456⟩
noncomputable def cert622 : PieceCert := ⟨[6, 0, 7, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7684096,7700480,18907136,18939904,2162688,2195456⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨7667712,7700480,18907136,18939904,2162688,2195456⟩
theorem cut624 : split 'X' box624 = some (box618, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good618 good623

noncomputable def box625 : Box := ⟨7667712,7684096,18907136,18939904,2195456,2228224⟩
noncomputable def cert625 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXYTLXLYLLLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7684096,7700480,18907136,18939904,2195456,2228224⟩
noncomputable def cert626 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 19 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7667712,7700480,18907136,18939904,2195456,2228224⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨7667712,7700480,18907136,18939904,2162688,2228224⟩
theorem cut628 : split 'T' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨7667712,7700480,18874368,18939904,2162688,2228224⟩
theorem cut629 : split 'Y' box629 = some (box617, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := RootGood.of_split cut629 good617 good628

noncomputable def box630 : Box := ⟨7700480,7733248,18874368,18907136,2162688,2228224⟩
noncomputable def cert630 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7700480,7733248,18907136,18939904,2162688,2195456⟩
noncomputable def cert631 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLYLLXYLLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7700480,7733248,18907136,18939904,2195456,2228224⟩
noncomputable def cert632 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7700480,7733248,18907136,18939904,2162688,2228224⟩
theorem cut633 : split 'T' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7700480,7733248,18874368,18939904,2162688,2228224⟩
theorem cut634 : split 'Y' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨7667712,7733248,18874368,18939904,2162688,2228224⟩
theorem cut635 : split 'X' box635 = some (box629, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good629 good634

noncomputable def box636 : Box := ⟨7667712,7733248,18874368,18939904,2097152,2228224⟩
theorem cut636 : split 'T' box636 = some (box602, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good602 good635

noncomputable def box637 : Box := ⟨7667712,7733248,18939904,19005440,2097152,2228224⟩
noncomputable def cert637 : PieceCert := ⟨[6, 0, 7, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [4, 0, 2, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 19 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7667712,7733248,18874368,19005440,2097152,2228224⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7602176,7733248,18874368,19005440,2097152,2228224⟩
theorem cut639 : split 'X' box639 = some (box565, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := RootGood.of_split cut639 good565 good638

noncomputable def box640 : Box := ⟨7602176,7634944,18874368,18907136,2228224,2293760⟩
noncomputable def cert640 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7602176,7634944,18907136,18939904,2228224,2260992⟩
noncomputable def cert641 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 19 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7602176,7618560,18907136,18939904,2260992,2293760⟩
noncomputable def cert642 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLLXYTLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 19 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7618560,7634944,18907136,18939904,2260992,2293760⟩
noncomputable def cert643 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7602176,7634944,18907136,18939904,2260992,2293760⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7602176,7634944,18907136,18939904,2228224,2293760⟩
theorem cut645 : split 'T' box645 = some (box641, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good641 good644

noncomputable def box646 : Box := ⟨7602176,7634944,18874368,18939904,2228224,2293760⟩
theorem cut646 : split 'Y' box646 = some (box640, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good640 good645

noncomputable def box647 : Box := ⟨7634944,7667712,18874368,18907136,2228224,2293760⟩
noncomputable def cert647 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 19 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7634944,7651328,18907136,18923520,2228224,2244608⟩
noncomputable def cert648 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7634944,7651328,18907136,18923520,2244608,2260992⟩
noncomputable def cert649 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 2, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7634944,7651328,18907136,18923520,2228224,2260992⟩
theorem cut650 : split 'T' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨7634944,7651328,18923520,18939904,2228224,2260992⟩
noncomputable def cert651 : PieceCert := ⟨[1, 4, 0, 7, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7634944,7651328,18907136,18939904,2228224,2260992⟩
theorem cut652 : split 'Y' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7651328,7667712,18907136,18939904,2228224,2260992⟩
noncomputable def cert653 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7634944,7667712,18907136,18939904,2228224,2260992⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7634944,7667712,18907136,18939904,2260992,2293760⟩
noncomputable def cert655 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYTXLLXLLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7634944,7667712,18907136,18939904,2228224,2293760⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7634944,7667712,18874368,18939904,2228224,2293760⟩
theorem cut657 : split 'Y' box657 = some (box647, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good647 good656

noncomputable def box658 : Box := ⟨7602176,7667712,18874368,18939904,2228224,2293760⟩
theorem cut658 : split 'X' box658 = some (box646, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := RootGood.of_split cut658 good646 good657

noncomputable def box659 : Box := ⟨7602176,7634944,18874368,18939904,2293760,2359296⟩
noncomputable def cert659 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 2, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7634944,7667712,18874368,18939904,2293760,2359296⟩
noncomputable def cert660 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXLYLTXYTLXLYLLLYLLXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 19 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7602176,7667712,18874368,18939904,2293760,2359296⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7602176,7667712,18874368,18939904,2228224,2359296⟩
theorem cut662 : split 'T' box662 = some (box658, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := RootGood.of_split cut662 good658 good661

noncomputable def box663 : Box := ⟨7602176,7667712,18939904,19005440,2228224,2359296⟩
noncomputable def cert663 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 19 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7602176,7667712,18874368,19005440,2228224,2359296⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7667712,7700480,18874368,18907136,2228224,2293760⟩
noncomputable def cert665 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 19 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7667712,7700480,18907136,18939904,2228224,2260992⟩
noncomputable def cert666 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLLYLTLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7667712,7684096,18907136,18923520,2260992,2293760⟩
noncomputable def cert667 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7667712,7684096,18923520,18939904,2260992,2293760⟩
noncomputable def cert668 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7667712,7684096,18907136,18939904,2260992,2293760⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7684096,7700480,18907136,18939904,2260992,2293760⟩
noncomputable def cert670 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7667712,7700480,18907136,18939904,2260992,2293760⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨7667712,7700480,18907136,18939904,2228224,2293760⟩
theorem cut672 : split 'T' box672 = some (box666, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := RootGood.of_split cut672 good666 good671

noncomputable def box673 : Box := ⟨7667712,7700480,18874368,18939904,2228224,2293760⟩
theorem cut673 : split 'Y' box673 = some (box665, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good665 good672

noncomputable def box674 : Box := ⟨7700480,7733248,18874368,18939904,2228224,2293760⟩
noncomputable def cert674 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 19 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7667712,7733248,18874368,18939904,2228224,2293760⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨7667712,7733248,18874368,18939904,2293760,2359296⟩
noncomputable def cert676 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 2, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7667712,7733248,18874368,18939904,2228224,2359296⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨7667712,7733248,18939904,19005440,2228224,2293760⟩
noncomputable def cert678 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7667712,7700480,18939904,18972672,2293760,2326528⟩
noncomputable def cert679 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7667712,7684096,18939904,18972672,2326528,2359296⟩
noncomputable def cert680 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7684096,7700480,18939904,18972672,2326528,2359296⟩
noncomputable def cert681 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7667712,7700480,18939904,18972672,2326528,2359296⟩
theorem cut682 : split 'X' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7667712,7700480,18939904,18972672,2293760,2359296⟩
theorem cut683 : split 'T' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨7667712,7700480,18972672,19005440,2293760,2359296⟩
noncomputable def cert684 : PieceCert := ⟨[15, 0, 0, 3, 2, 2, 4, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 19 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7667712,7700480,18939904,19005440,2293760,2359296⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7700480,7733248,18939904,18972672,2293760,2326528⟩
noncomputable def cert686 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 19 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7700480,7733248,18939904,18972672,2326528,2359296⟩
noncomputable def cert687 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7700480,7733248,18939904,18972672,2293760,2359296⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7700480,7733248,18972672,19005440,2293760,2359296⟩
noncomputable def cert689 : PieceCert := ⟨[7, 7, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7700480,7733248,18939904,19005440,2293760,2359296⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨7667712,7733248,18939904,19005440,2293760,2359296⟩
theorem cut691 : split 'X' box691 = some (box685, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good685 good690

noncomputable def box692 : Box := ⟨7667712,7733248,18939904,19005440,2228224,2359296⟩
theorem cut692 : split 'T' box692 = some (box678, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good678 good691

noncomputable def box693 : Box := ⟨7667712,7733248,18874368,19005440,2228224,2359296⟩
theorem cut693 : split 'Y' box693 = some (box677, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := RootGood.of_split cut693 good677 good692

noncomputable def box694 : Box := ⟨7602176,7733248,18874368,19005440,2228224,2359296⟩
theorem cut694 : split 'X' box694 = some (box664, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good664 good693

noncomputable def box695 : Box := ⟨7602176,7733248,18874368,19005440,2097152,2359296⟩
theorem cut695 : split 'T' box695 = some (box639, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good639 good694

noncomputable def box696 : Box := ⟨7602176,7733248,19005440,19136512,2097152,2359296⟩
noncomputable def cert696 : PieceCert := ⟨[16, 0, 3, 2, 2, 4, 4, 1, 0, 2, 4, 0, 3, 2, 1, 0, 2, 3, 1, 1, 2, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7602176,7733248,18874368,19136512,2097152,2359296⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨7733248,7766016,18874368,18907136,2097152,2162688⟩
noncomputable def cert698 : PieceCert := ⟨[1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 19 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7733248,7749632,18907136,18939904,2097152,2129920⟩
noncomputable def cert699 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7749632,7766016,18907136,18939904,2097152,2129920⟩
noncomputable def cert700 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 19 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7733248,7766016,18907136,18939904,2097152,2129920⟩
theorem cut701 : split 'X' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨7733248,7766016,18907136,18939904,2129920,2162688⟩
noncomputable def cert702 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7733248,7766016,18907136,18939904,2097152,2162688⟩
theorem cut703 : split 'T' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨7733248,7766016,18874368,18939904,2097152,2162688⟩
theorem cut704 : split 'Y' box704 = some (box698, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good698 good703

noncomputable def box705 : Box := ⟨7766016,7798784,18874368,18939904,2097152,2162688⟩
noncomputable def cert705 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 19 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7733248,7798784,18874368,18939904,2097152,2162688⟩
theorem cut706 : split 'X' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨7733248,7798784,18874368,18939904,2162688,2228224⟩
noncomputable def cert707 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 19 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7733248,7798784,18874368,18939904,2097152,2228224⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨7733248,7798784,18939904,19005440,2097152,2228224⟩
noncomputable def cert709 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLXLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 19 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7733248,7798784,18874368,19005440,2097152,2228224⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7798784,7864320,18874368,18939904,2097152,2228224⟩
noncomputable def cert711 : PieceCert := ⟨[1, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 6, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 19 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7798784,7831552,18939904,19005440,2097152,2162688⟩
noncomputable def cert712 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 19 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7831552,7864320,18939904,18972672,2097152,2129920⟩
noncomputable def cert713 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 19 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7831552,7847936,18939904,18972672,2129920,2162688⟩
noncomputable def cert714 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 19 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7847936,7864320,18939904,18972672,2129920,2162688⟩
noncomputable def cert715 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 19 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7831552,7864320,18939904,18972672,2129920,2162688⟩
theorem cut716 : split 'X' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨7831552,7864320,18939904,18972672,2097152,2162688⟩
theorem cut717 : split 'T' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨7831552,7864320,18972672,19005440,2097152,2162688⟩
noncomputable def cert718 : PieceCert := ⟨[15, 0, 0, 6, 2, 9, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 19 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7831552,7864320,18939904,19005440,2097152,2162688⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨7798784,7864320,18939904,19005440,2097152,2162688⟩
theorem cut720 : split 'X' box720 = some (box712, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good712 good719

noncomputable def box721 : Box := ⟨7798784,7864320,18939904,19005440,2162688,2228224⟩
noncomputable def cert721 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLXYLLYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7798784,7864320,18939904,19005440,2097152,2228224⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7798784,7864320,18874368,19005440,2097152,2228224⟩
theorem cut723 : split 'Y' box723 = some (box711, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := RootGood.of_split cut723 good711 good722

noncomputable def box724 : Box := ⟨7733248,7864320,18874368,19005440,2097152,2228224⟩
theorem cut724 : split 'X' box724 = some (box710, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := RootGood.of_split cut724 good710 good723

noncomputable def box725 : Box := ⟨7733248,7798784,18874368,18939904,2228224,2359296⟩
noncomputable def cert725 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 19 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7733248,7766016,18939904,18972672,2228224,2260992⟩
noncomputable def cert726 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 19 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7733248,7766016,18939904,18972672,2260992,2293760⟩
noncomputable def cert727 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 19 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7733248,7766016,18939904,18972672,2228224,2293760⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨7733248,7766016,18972672,19005440,2228224,2293760⟩
noncomputable def cert729 : PieceCert := ⟨[15, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 19 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7733248,7766016,18939904,19005440,2228224,2293760⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7766016,7798784,18939904,19005440,2228224,2293760⟩
noncomputable def cert731 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 19 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7733248,7798784,18939904,19005440,2228224,2293760⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨7733248,7798784,18939904,19005440,2293760,2359296⟩
noncomputable def cert733 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 19 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7733248,7798784,18939904,19005440,2228224,2359296⟩
theorem cut734 : split 'T' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨7733248,7798784,18874368,19005440,2228224,2359296⟩
theorem cut735 : split 'Y' box735 = some (box725, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := RootGood.of_split cut735 good725 good734

noncomputable def box736 : Box := ⟨7798784,7864320,18874368,19005440,2228224,2359296⟩
noncomputable def cert736 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 19 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7733248,7864320,18874368,19005440,2228224,2359296⟩
theorem cut737 : split 'X' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨7733248,7864320,18874368,19005440,2097152,2359296⟩
theorem cut738 : split 'T' box738 = some (box724, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good724 good737

noncomputable def box739 : Box := ⟨7733248,7864320,19005440,19136512,2097152,2359296⟩
noncomputable def cert739 : PieceCert := ⟨[6, 0, 4, 2, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [5, 3, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 19 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7733248,7864320,18874368,19136512,2097152,2359296⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨7602176,7864320,18874368,19136512,2097152,2359296⟩
theorem cut741 : split 'X' box741 = some (box697, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := RootGood.of_split cut741 good697 good740

noncomputable def box742 : Box := ⟨7602176,7667712,18874368,18939904,2359296,2490368⟩
noncomputable def cert742 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 19 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7602176,7634944,18939904,19005440,2359296,2424832⟩
noncomputable def cert743 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 19 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7634944,7667712,18939904,18972672,2359296,2392064⟩
noncomputable def cert744 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 19 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7634944,7667712,18939904,18972672,2392064,2424832⟩
noncomputable def cert745 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYTLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 19 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7634944,7667712,18939904,18972672,2359296,2424832⟩
theorem cut746 : split 'T' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7634944,7667712,18972672,19005440,2359296,2424832⟩
noncomputable def cert747 : PieceCert := ⟨[15, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7634944,7667712,18939904,19005440,2359296,2424832⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7602176,7667712,18939904,19005440,2359296,2424832⟩
theorem cut749 : split 'X' box749 = some (box743, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := RootGood.of_split cut749 good743 good748

noncomputable def box750 : Box := ⟨7602176,7634944,18939904,19005440,2424832,2490368⟩
noncomputable def cert750 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLXYTLXLYLLLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 19 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7634944,7667712,18939904,19005440,2424832,2490368⟩
noncomputable def cert751 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 19 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7602176,7667712,18939904,19005440,2424832,2490368⟩
theorem cut752 : split 'X' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7602176,7667712,18939904,19005440,2359296,2490368⟩
theorem cut753 : split 'T' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨7602176,7667712,18874368,19005440,2359296,2490368⟩
theorem cut754 : split 'Y' box754 = some (box742, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := RootGood.of_split cut754 good742 good753

noncomputable def box755 : Box := ⟨7667712,7733248,18874368,18939904,2359296,2490368⟩
noncomputable def cert755 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 19 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7667712,7733248,18939904,19005440,2359296,2424832⟩
noncomputable def cert756 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 19 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7667712,7700480,18939904,19005440,2424832,2490368⟩
noncomputable def cert757 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 19 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7700480,7733248,18939904,18972672,2424832,2490368⟩
noncomputable def cert758 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 19 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7700480,7733248,18972672,19005440,2424832,2490368⟩
noncomputable def cert759 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXYLLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 19 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7700480,7733248,18939904,19005440,2424832,2490368⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨7667712,7733248,18939904,19005440,2424832,2490368⟩
theorem cut761 : split 'X' box761 = some (box757, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good757 good760

noncomputable def box762 : Box := ⟨7667712,7733248,18939904,19005440,2359296,2490368⟩
theorem cut762 : split 'T' box762 = some (box756, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := RootGood.of_split cut762 good756 good761

noncomputable def box763 : Box := ⟨7667712,7733248,18874368,19005440,2359296,2490368⟩
theorem cut763 : split 'Y' box763 = some (box755, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := RootGood.of_split cut763 good755 good762

noncomputable def box764 : Box := ⟨7602176,7733248,18874368,19005440,2359296,2490368⟩
theorem cut764 : split 'X' box764 = some (box754, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := RootGood.of_split cut764 good754 good763

noncomputable def box765 : Box := ⟨7602176,7667712,18874368,18939904,2490368,2621440⟩
noncomputable def cert765 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 19 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7602176,7667712,18939904,19005440,2490368,2555904⟩
noncomputable def cert766 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 2, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLLYLTLXYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 19 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7602176,7634944,18939904,19005440,2555904,2621440⟩
noncomputable def cert767 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 19 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7634944,7667712,18939904,19005440,2555904,2621440⟩
noncomputable def cert768 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 19 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7602176,7667712,18939904,19005440,2555904,2621440⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨7602176,7667712,18939904,19005440,2490368,2621440⟩
theorem cut770 : split 'T' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨7602176,7667712,18874368,19005440,2490368,2621440⟩
theorem cut771 : split 'Y' box771 = some (box765, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good765 good770

noncomputable def box772 : Box := ⟨7667712,7733248,18874368,18939904,2490368,2621440⟩
noncomputable def cert772 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 19 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7667712,7733248,18939904,19005440,2490368,2555904⟩
noncomputable def cert773 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYTLXYTLLLYLLLYLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 19 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7667712,7733248,18939904,19005440,2555904,2621440⟩
noncomputable def cert774 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 19 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7667712,7733248,18939904,19005440,2490368,2621440⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨7667712,7733248,18874368,19005440,2490368,2621440⟩
theorem cut776 : split 'Y' box776 = some (box772, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := RootGood.of_split cut776 good772 good775

noncomputable def box777 : Box := ⟨7602176,7733248,18874368,19005440,2490368,2621440⟩
theorem cut777 : split 'X' box777 = some (box771, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := RootGood.of_split cut777 good771 good776

noncomputable def box778 : Box := ⟨7602176,7733248,18874368,19005440,2359296,2621440⟩
theorem cut778 : split 'T' box778 = some (box764, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good764 good777

noncomputable def box779 : Box := ⟨7602176,7733248,19005440,19136512,2359296,2621440⟩
noncomputable def cert779 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 19 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7602176,7733248,18874368,19136512,2359296,2621440⟩
theorem cut780 : split 'Y' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨7733248,7864320,18874368,19005440,2359296,2490368⟩
noncomputable def cert781 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 19 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7733248,7864320,18874368,19005440,2490368,2621440⟩
noncomputable def cert782 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 19 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7733248,7864320,18874368,19005440,2359296,2621440⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7733248,7864320,19005440,19136512,2359296,2490368⟩
noncomputable def cert784 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 19 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7733248,7798784,19005440,19070976,2490368,2555904⟩
noncomputable def cert785 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 19 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7733248,7798784,19005440,19070976,2555904,2621440⟩
noncomputable def cert786 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 19 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7733248,7798784,19005440,19070976,2490368,2621440⟩
theorem cut787 : split 'T' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨7733248,7798784,19070976,19136512,2490368,2621440⟩
noncomputable def cert788 : PieceCert := ⟨[16, 0, 6, 2, 9, 1, 0, 2, 4, 0, 3, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 19 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7733248,7798784,19005440,19136512,2490368,2621440⟩
theorem cut789 : split 'Y' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨7798784,7864320,19005440,19136512,2490368,2621440⟩
noncomputable def cert790 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7733248,7864320,19005440,19136512,2490368,2621440⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7733248,7864320,19005440,19136512,2359296,2621440⟩
theorem cut792 : split 'T' box792 = some (box784, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good784 good791

noncomputable def box793 : Box := ⟨7733248,7864320,18874368,19136512,2359296,2621440⟩
theorem cut793 : split 'Y' box793 = some (box783, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := RootGood.of_split cut793 good783 good792

noncomputable def box794 : Box := ⟨7602176,7864320,18874368,19136512,2359296,2621440⟩
theorem cut794 : split 'X' box794 = some (box780, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := RootGood.of_split cut794 good780 good793

noncomputable def box795 : Box := ⟨7602176,7864320,18874368,19136512,2097152,2621440⟩
theorem cut795 : split 'T' box795 = some (box741, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := RootGood.of_split cut795 good741 good794

noncomputable def box796 : Box := ⟨7602176,7864320,19136512,19398656,2097152,2621440⟩
noncomputable def cert796 : PieceCert := ⟨[16, 0, 6, 2, 9, 1, 0, 7, 0, 3, 2, 1, 0, 2, 3, 1, 1, 2, 4, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 10, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 19 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7602176,7864320,18874368,19398656,2097152,2621440⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨7340032,7864320,18874368,19398656,2097152,2621440⟩
theorem cut798 : split 'X' box798 = some (box340, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := RootGood.of_split cut798 good340 good797

noncomputable def box799 : Box := ⟨7340032,7405568,18874368,19005440,2621440,2752512⟩
noncomputable def cert799 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 19 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7405568,7471104,18874368,18939904,2621440,2752512⟩
noncomputable def cert800 : PieceCert := ⟨[1, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 19 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7405568,7471104,18939904,19005440,2621440,2686976⟩
noncomputable def cert801 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 19 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7405568,7471104,18939904,19005440,2686976,2752512⟩
noncomputable def cert802 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTXLYTXLYLLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 19 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7405568,7471104,18939904,19005440,2621440,2752512⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨7405568,7471104,18874368,19005440,2621440,2752512⟩
theorem cut804 : split 'Y' box804 = some (box800, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := RootGood.of_split cut804 good800 good803

noncomputable def box805 : Box := ⟨7340032,7471104,18874368,19005440,2621440,2752512⟩
theorem cut805 : split 'X' box805 = some (box799, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := RootGood.of_split cut805 good799 good804

noncomputable def box806 : Box := ⟨7340032,7405568,18874368,19005440,2752512,2883584⟩
noncomputable def cert806 : PieceCert := ⟨[1, 2, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "YLTLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 19 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7405568,7471104,18874368,19005440,2752512,2883584⟩
noncomputable def cert807 : PieceCert := ⟨[1, 2, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTXLYLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 19 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7340032,7471104,18874368,19005440,2752512,2883584⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7340032,7471104,18874368,19005440,2621440,2883584⟩
theorem cut809 : split 'T' box809 = some (box805, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := RootGood.of_split cut809 good805 good808

noncomputable def box810 : Box := ⟨7340032,7471104,19005440,19136512,2621440,2883584⟩
noncomputable def cert810 : PieceCert := ⟨[6, 0, 3, 3, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 1, 5, 0, 6, 1, 1, 4, 2, 1, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7340032,7471104,18874368,19136512,2621440,2883584⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7471104,7536640,18874368,18939904,2621440,2752512⟩
noncomputable def cert812 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7471104,7503872,18939904,18972672,2621440,2654208⟩
noncomputable def cert813 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 19 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7471104,7503872,18939904,18972672,2654208,2686976⟩
noncomputable def cert814 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 19 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7471104,7503872,18939904,18972672,2621440,2686976⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨7471104,7503872,18972672,19005440,2621440,2686976⟩
noncomputable def cert816 : PieceCert := ⟨[1, 5, 7, 0, 0, 2, 0, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 19 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7471104,7503872,18939904,19005440,2621440,2686976⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨7503872,7536640,18939904,19005440,2621440,2686976⟩
noncomputable def cert818 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 19 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7471104,7536640,18939904,19005440,2621440,2686976⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨7471104,7536640,18939904,19005440,2686976,2752512⟩
noncomputable def cert820 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLLYTXLLXLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 19 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7471104,7536640,18939904,19005440,2621440,2752512⟩
theorem cut821 : split 'T' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7471104,7536640,18874368,19005440,2621440,2752512⟩
theorem cut822 : split 'Y' box822 = some (box812, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := RootGood.of_split cut822 good812 good821

noncomputable def box823 : Box := ⟨7536640,7602176,18874368,18939904,2621440,2752512⟩
noncomputable def cert823 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 19 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7536640,7569408,18939904,19005440,2621440,2686976⟩
noncomputable def cert824 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 19 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7569408,7602176,18939904,18972672,2621440,2686976⟩
noncomputable def cert825 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 19 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7569408,7602176,18972672,19005440,2621440,2654208⟩
noncomputable def cert826 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 19 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7569408,7602176,18972672,19005440,2654208,2686976⟩
noncomputable def cert827 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 19 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7569408,7602176,18972672,19005440,2621440,2686976⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7569408,7602176,18939904,19005440,2621440,2686976⟩
theorem cut829 : split 'Y' box829 = some (box825, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := RootGood.of_split cut829 good825 good828

noncomputable def box830 : Box := ⟨7536640,7602176,18939904,19005440,2621440,2686976⟩
theorem cut830 : split 'X' box830 = some (box824, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := RootGood.of_split cut830 good824 good829

noncomputable def box831 : Box := ⟨7536640,7602176,18939904,19005440,2686976,2752512⟩
noncomputable def cert831 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 19 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7536640,7602176,18939904,19005440,2621440,2752512⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨7536640,7602176,18874368,19005440,2621440,2752512⟩
theorem cut833 : split 'Y' box833 = some (box823, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := RootGood.of_split cut833 good823 good832

noncomputable def box834 : Box := ⟨7471104,7602176,18874368,19005440,2621440,2752512⟩
theorem cut834 : split 'X' box834 = some (box822, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := RootGood.of_split cut834 good822 good833

noncomputable def box835 : Box := ⟨7471104,7602176,18874368,19005440,2752512,2883584⟩
noncomputable def cert835 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 19 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7471104,7602176,18874368,19005440,2621440,2883584⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨7471104,7602176,19005440,19136512,2621440,2752512⟩
noncomputable def cert837 : PieceCert := ⟨[6, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 19 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7471104,7536640,19005440,19136512,2752512,2883584⟩
noncomputable def cert838 : PieceCert := ⟨[1, 4, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 19 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7536640,7602176,19005440,19070976,2752512,2818048⟩
noncomputable def cert839 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7536640,7569408,19005440,19070976,2818048,2883584⟩
noncomputable def cert840 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 19 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7569408,7602176,19005440,19070976,2818048,2883584⟩
noncomputable def cert841 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7536640,7602176,19005440,19070976,2818048,2883584⟩
theorem cut842 : split 'X' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨7536640,7602176,19005440,19070976,2752512,2883584⟩
theorem cut843 : split 'T' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨7536640,7602176,19070976,19136512,2752512,2883584⟩
noncomputable def cert844 : PieceCert := ⟨[15, 0, 0, 3, 2, 2, 4, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 3, 1, 0, 3, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 19 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7536640,7602176,19005440,19136512,2752512,2883584⟩
theorem cut845 : split 'Y' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨7471104,7602176,19005440,19136512,2752512,2883584⟩
theorem cut846 : split 'X' box846 = some (box838, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := RootGood.of_split cut846 good838 good845

noncomputable def box847 : Box := ⟨7471104,7602176,19005440,19136512,2621440,2883584⟩
theorem cut847 : split 'T' box847 = some (box837, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := RootGood.of_split cut847 good837 good846

noncomputable def box848 : Box := ⟨7471104,7602176,18874368,19136512,2621440,2883584⟩
theorem cut848 : split 'Y' box848 = some (box836, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good836 good847

noncomputable def box849 : Box := ⟨7340032,7602176,18874368,19136512,2621440,2883584⟩
theorem cut849 : split 'X' box849 = some (box811, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := RootGood.of_split cut849 good811 good848

noncomputable def box850 : Box := ⟨7340032,7471104,18874368,19005440,2883584,3014656⟩
noncomputable def cert850 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXYTLXLYLLLYLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 19 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7340032,7471104,18874368,19005440,3014656,3145728⟩
noncomputable def cert851 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 19 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7340032,7471104,18874368,19005440,2883584,3145728⟩
theorem cut852 : split 'T' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨7340032,7471104,19005440,19136512,2883584,3145728⟩
noncomputable def cert853 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "TXLLXLYTXLYTLLLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 19 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7340032,7471104,18874368,19136512,2883584,3145728⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨7471104,7602176,18874368,19005440,2883584,3145728⟩
noncomputable def cert855 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 19 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7471104,7536640,19005440,19070976,2883584,2949120⟩
noncomputable def cert856 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 19 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7471104,7536640,19005440,19070976,2949120,3014656⟩
noncomputable def cert857 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 19 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7471104,7536640,19005440,19070976,2883584,3014656⟩
theorem cut858 : split 'T' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨7471104,7536640,19070976,19136512,2883584,3014656⟩
noncomputable def cert859 : PieceCert := ⟨[15, 0, 0, 2, 0, 2, 2, 4, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 3, 1, 0, 3, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 19 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7471104,7536640,19005440,19136512,2883584,3014656⟩
theorem cut860 : split 'Y' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨7536640,7602176,19005440,19070976,2883584,2949120⟩
noncomputable def cert861 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 19 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7536640,7602176,19005440,19070976,2949120,3014656⟩
noncomputable def cert862 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 19 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7536640,7602176,19005440,19070976,2883584,3014656⟩
theorem cut863 : split 'T' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨7536640,7602176,19070976,19136512,2883584,3014656⟩
noncomputable def cert864 : PieceCert := ⟨[7, 7, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 8, 1, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 19 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7536640,7602176,19005440,19136512,2883584,3014656⟩
theorem cut865 : split 'Y' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨7471104,7602176,19005440,19136512,2883584,3014656⟩
theorem cut866 : split 'X' box866 = some (box860, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := RootGood.of_split cut866 good860 good865

noncomputable def box867 : Box := ⟨7471104,7536640,19005440,19136512,3014656,3145728⟩
noncomputable def cert867 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYTXLYLLXYLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 19 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7536640,7602176,19005440,19136512,3014656,3145728⟩
noncomputable def cert868 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYLTLXLYLLYLLXLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 19 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7471104,7602176,19005440,19136512,3014656,3145728⟩
theorem cut869 : split 'X' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨7471104,7602176,19005440,19136512,2883584,3145728⟩
theorem cut870 : split 'T' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨7471104,7602176,18874368,19136512,2883584,3145728⟩
theorem cut871 : split 'Y' box871 = some (box855, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := RootGood.of_split cut871 good855 good870

noncomputable def box872 : Box := ⟨7340032,7602176,18874368,19136512,2883584,3145728⟩
theorem cut872 : split 'X' box872 = some (box854, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := RootGood.of_split cut872 good854 good871

noncomputable def box873 : Box := ⟨7340032,7602176,18874368,19136512,2621440,3145728⟩
theorem cut873 : split 'T' box873 = some (box849, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good849 good872

noncomputable def box874 : Box := ⟨7340032,7602176,19136512,19398656,2621440,3145728⟩
noncomputable def cert874 : PieceCert := ⟨[15, 0, 3, 0, 2, 2, 4, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 1, 3, 0, 0, 1, 0, 3, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 19 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7340032,7602176,18874368,19398656,2621440,3145728⟩
theorem cut875 : split 'Y' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨7602176,7667712,18874368,19005440,2621440,2752512⟩
noncomputable def cert876 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLLXLLTXYLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 19 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7667712,7733248,18874368,19005440,2621440,2752512⟩
noncomputable def cert877 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 19 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7602176,7733248,18874368,19005440,2621440,2752512⟩
theorem cut878 : split 'X' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨7602176,7733248,18874368,19005440,2752512,2883584⟩
noncomputable def cert879 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXYLLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 19 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7602176,7733248,18874368,19005440,2621440,2883584⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨7602176,7667712,19005440,19070976,2621440,2686976⟩
noncomputable def cert881 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7602176,7634944,19005440,19070976,2686976,2752512⟩
noncomputable def cert882 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 19 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7634944,7667712,19005440,19070976,2686976,2752512⟩
noncomputable def cert883 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 19 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7602176,7667712,19005440,19070976,2686976,2752512⟩
theorem cut884 : split 'X' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7602176,7667712,19005440,19070976,2621440,2752512⟩
theorem cut885 : split 'T' box885 = some (box881, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := RootGood.of_split cut885 good881 good884

noncomputable def box886 : Box := ⟨7602176,7667712,19070976,19136512,2621440,2752512⟩
noncomputable def cert886 : PieceCert := ⟨[16, 0, 6, 2, 4, 4, 1, 0, 2, 4, 0, 3, 2, 0, 0, 0, 2, 3, 1, 1, 2, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 1, 3, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 19 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7602176,7667712,19005440,19136512,2621440,2752512⟩
theorem cut887 : split 'Y' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨7667712,7700480,19005440,19038208,2621440,2686976⟩
noncomputable def cert888 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7667712,7700480,19038208,19070976,2621440,2686976⟩
noncomputable def cert889 : PieceCert := ⟨[15, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 19 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7667712,7700480,19005440,19070976,2621440,2686976⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨7700480,7733248,19005440,19070976,2621440,2686976⟩
noncomputable def cert891 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 19 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7667712,7733248,19005440,19070976,2621440,2686976⟩
theorem cut892 : split 'X' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨7667712,7733248,19005440,19070976,2686976,2752512⟩
noncomputable def cert893 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 19 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7667712,7733248,19005440,19070976,2621440,2752512⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨7667712,7733248,19070976,19136512,2621440,2752512⟩
noncomputable def cert895 : PieceCert := ⟨[15, 0, 0, 3, 2, 2, 4, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7667712,7733248,19005440,19136512,2621440,2752512⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨7602176,7733248,19005440,19136512,2621440,2752512⟩
theorem cut897 : split 'X' box897 = some (box887, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := RootGood.of_split cut897 good887 good896

noncomputable def box898 : Box := ⟨7602176,7667712,19005440,19070976,2752512,2818048⟩
noncomputable def cert898 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 19 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7602176,7667712,19005440,19070976,2818048,2883584⟩
noncomputable def cert899 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 19 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7602176,7667712,19005440,19070976,2752512,2883584⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨7602176,7667712,19070976,19136512,2752512,2883584⟩
noncomputable def cert901 : PieceCert := ⟨[7, 7, 0, 0, 3, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 19 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7602176,7667712,19005440,19136512,2752512,2883584⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨7667712,7733248,19005440,19136512,2752512,2883584⟩
noncomputable def cert903 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 19 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7602176,7733248,19005440,19136512,2752512,2883584⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨7602176,7733248,19005440,19136512,2621440,2883584⟩
theorem cut905 : split 'T' box905 = some (box897, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := RootGood.of_split cut905 good897 good904

noncomputable def box906 : Box := ⟨7602176,7733248,18874368,19136512,2621440,2883584⟩
theorem cut906 : split 'Y' box906 = some (box880, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := RootGood.of_split cut906 good880 good905

noncomputable def box907 : Box := ⟨7733248,7864320,18874368,19005440,2621440,2883584⟩
noncomputable def cert907 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 19 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7733248,7864320,19005440,19136512,2621440,2752512⟩
noncomputable def cert908 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 6, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 19 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7733248,7864320,19005440,19136512,2752512,2883584⟩
noncomputable def cert909 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYTLXLYLLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 19 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7733248,7864320,19005440,19136512,2621440,2883584⟩
theorem cut910 : split 'T' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨7733248,7864320,18874368,19136512,2621440,2883584⟩
theorem cut911 : split 'Y' box911 = some (box907, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := RootGood.of_split cut911 good907 good910

noncomputable def box912 : Box := ⟨7602176,7864320,18874368,19136512,2621440,2883584⟩
theorem cut912 : split 'X' box912 = some (box906, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := RootGood.of_split cut912 good906 good911

noncomputable def box913 : Box := ⟨7602176,7733248,18874368,19005440,2883584,3145728⟩
noncomputable def cert913 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 19 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7602176,7667712,19005440,19136512,2883584,3014656⟩
noncomputable def cert914 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 19 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7667712,7733248,19005440,19070976,2883584,3014656⟩
noncomputable def cert915 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 19 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7667712,7733248,19070976,19136512,2883584,2949120⟩
noncomputable def cert916 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 19 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨7667712,7733248,19070976,19136512,2949120,3014656⟩
noncomputable def cert917 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 19 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7667712,7733248,19070976,19136512,2883584,3014656⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨7667712,7733248,19005440,19136512,2883584,3014656⟩
theorem cut919 : split 'Y' box919 = some (box915, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := RootGood.of_split cut919 good915 good918

noncomputable def box920 : Box := ⟨7602176,7733248,19005440,19136512,2883584,3014656⟩
theorem cut920 : split 'X' box920 = some (box914, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := RootGood.of_split cut920 good914 good919

noncomputable def box921 : Box := ⟨7602176,7667712,19005440,19070976,3014656,3145728⟩
noncomputable def cert921 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 19 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7602176,7667712,19070976,19136512,3014656,3080192⟩
noncomputable def cert922 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 19 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7602176,7667712,19070976,19136512,3080192,3145728⟩
noncomputable def cert923 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 19 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨7602176,7667712,19070976,19136512,3014656,3145728⟩
theorem cut924 : split 'T' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨7602176,7667712,19005440,19136512,3014656,3145728⟩
theorem cut925 : split 'Y' box925 = some (box921, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := RootGood.of_split cut925 good921 good924

noncomputable def box926 : Box := ⟨7667712,7733248,19005440,19136512,3014656,3145728⟩
noncomputable def cert926 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLLLXYLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 19 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7602176,7733248,19005440,19136512,3014656,3145728⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨7602176,7733248,19005440,19136512,2883584,3145728⟩
theorem cut928 : split 'T' box928 = some (box920, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := RootGood.of_split cut928 good920 good927

noncomputable def box929 : Box := ⟨7602176,7733248,18874368,19136512,2883584,3145728⟩
theorem cut929 : split 'Y' box929 = some (box913, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := RootGood.of_split cut929 good913 good928

noncomputable def box930 : Box := ⟨7733248,7864320,18874368,19005440,2883584,3145728⟩
noncomputable def cert930 : PieceCert := ⟨[1, 0, 1, 1, 0, 4, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 19 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7733248,7864320,19005440,19136512,2883584,3145728⟩
noncomputable def cert931 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLTXYLLLLYLLXYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7733248,7864320,18874368,19136512,2883584,3145728⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7602176,7864320,18874368,19136512,2883584,3145728⟩
theorem cut933 : split 'X' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨7602176,7864320,18874368,19136512,2621440,3145728⟩
theorem cut934 : split 'T' box934 = some (box912, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := RootGood.of_split cut934 good912 good933

noncomputable def box935 : Box := ⟨7602176,7864320,19136512,19398656,2621440,2883584⟩
noncomputable def cert935 : PieceCert := ⟨[6, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  [4, 0, 3, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 2, 1, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 19 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨7602176,7733248,19136512,19398656,2883584,3145728⟩
noncomputable def cert936 : PieceCert := ⟨[6, 0, 4, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 19 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨7733248,7864320,19136512,19267584,2883584,3014656⟩
noncomputable def cert937 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 0, 3, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 19 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7733248,7798784,19136512,19267584,3014656,3145728⟩
noncomputable def cert938 : PieceCert := ⟨[6, 0, 4, 2, 0, 0, 3, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 19 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7798784,7864320,19136512,19267584,3014656,3145728⟩
noncomputable def cert939 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 0, 3, 2, 2, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 19 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7733248,7864320,19136512,19267584,3014656,3145728⟩
theorem cut940 : split 'X' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨7733248,7864320,19136512,19267584,2883584,3145728⟩
theorem cut941 : split 'T' box941 = some (box937, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := RootGood.of_split cut941 good937 good940

noncomputable def box942 : Box := ⟨7733248,7864320,19267584,19398656,2883584,3145728⟩
noncomputable def cert942 : PieceCert := ⟨[16, 7, 2, 9, 1, 0, 7, 0, 3, 2, 1, 0, 2, 3, 1, 1, 2, 8, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 1, 0, 2, 4, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 19 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7733248,7864320,19136512,19398656,2883584,3145728⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨7602176,7864320,19136512,19398656,2883584,3145728⟩
theorem cut944 : split 'X' box944 = some (box936, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := RootGood.of_split cut944 good936 good943

noncomputable def box945 : Box := ⟨7602176,7864320,19136512,19398656,2621440,3145728⟩
theorem cut945 : split 'T' box945 = some (box935, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := RootGood.of_split cut945 good935 good944

noncomputable def box946 : Box := ⟨7602176,7864320,18874368,19398656,2621440,3145728⟩
theorem cut946 : split 'Y' box946 = some (box934, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := RootGood.of_split cut946 good934 good945

noncomputable def box947 : Box := ⟨7340032,7864320,18874368,19398656,2621440,3145728⟩
theorem cut947 : split 'X' box947 = some (box875, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := RootGood.of_split cut947 good875 good946

noncomputable def box948 : Box := ⟨7340032,7864320,18874368,19398656,2097152,3145728⟩
theorem cut948 : split 'T' box948 = some (box798, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := RootGood.of_split cut948 good798 good947

noncomputable def box949 : Box := ⟨7340032,7471104,18874368,19005440,3145728,3407872⟩
noncomputable def cert949 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "TXYLTLLYLTLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 19 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7340032,7405568,19005440,19136512,3145728,3276800⟩
noncomputable def cert950 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0],
  "YTXLLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 19 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7405568,7471104,19005440,19136512,3145728,3276800⟩
noncomputable def cert951 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "YTXYTXLYLLXLYLLLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 19 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7340032,7471104,19005440,19136512,3145728,3276800⟩
theorem cut952 : split 'X' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨7340032,7405568,19005440,19070976,3276800,3407872⟩
noncomputable def cert953 : PieceCert := ⟨[1, 2, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "TXYTLXLYLLLYLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 19 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7340032,7405568,19070976,19136512,3276800,3407872⟩
noncomputable def cert954 : PieceCert := ⟨[1, 5, 7, 0, 3, 0, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 19 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7340032,7405568,19005440,19136512,3276800,3407872⟩
theorem cut955 : split 'Y' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨7405568,7471104,19005440,19136512,3276800,3407872⟩
noncomputable def cert956 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 5, 0, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "YTXYLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 19 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨7340032,7471104,19005440,19136512,3276800,3407872⟩
theorem cut957 : split 'X' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨7340032,7471104,19005440,19136512,3145728,3407872⟩
theorem cut958 : split 'T' box958 = some (box952, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := RootGood.of_split cut958 good952 good957

noncomputable def box959 : Box := ⟨7340032,7471104,18874368,19136512,3145728,3407872⟩
theorem cut959 : split 'Y' box959 = some (box949, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := RootGood.of_split cut959 good949 good958

noncomputable def box960 : Box := ⟨7471104,7602176,18874368,19005440,3145728,3407872⟩
noncomputable def cert960 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 19 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7471104,7536640,19005440,19136512,3145728,3276800⟩
noncomputable def cert961 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYLTLXLYTLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 19 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7536640,7602176,19005440,19070976,3145728,3276800⟩
noncomputable def cert962 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 19 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7536640,7602176,19070976,19136512,3145728,3211264⟩
noncomputable def cert963 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLLYTXLYTLXLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 19 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7536640,7602176,19070976,19136512,3211264,3276800⟩
noncomputable def cert964 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXLYTLXLLLXYTLXLYLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 19 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7536640,7602176,19070976,19136512,3145728,3276800⟩
theorem cut965 : split 'T' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨7536640,7602176,19005440,19136512,3145728,3276800⟩
theorem cut966 : split 'Y' box966 = some (box962, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := RootGood.of_split cut966 good962 good965

noncomputable def box967 : Box := ⟨7471104,7602176,19005440,19136512,3145728,3276800⟩
theorem cut967 : split 'X' box967 = some (box961, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := RootGood.of_split cut967 good961 good966

noncomputable def box968 : Box := ⟨7471104,7536640,19005440,19070976,3276800,3407872⟩
noncomputable def cert968 : PieceCert := ⟨[1, 4, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 19 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7471104,7536640,19070976,19136512,3276800,3342336⟩
noncomputable def cert969 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "XLYTXLYTLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 19 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7471104,7536640,19070976,19136512,3342336,3407872⟩
noncomputable def cert970 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLXLYTXLYLLXLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7471104,7536640,19070976,19136512,3276800,3407872⟩
theorem cut971 : split 'T' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7471104,7536640,19005440,19136512,3276800,3407872⟩
theorem cut972 : split 'Y' box972 = some (box968, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := RootGood.of_split cut972 good968 good971

noncomputable def box973 : Box := ⟨7536640,7602176,19005440,19070976,3276800,3407872⟩
noncomputable def cert973 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 19 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7536640,7602176,19070976,19136512,3276800,3342336⟩
noncomputable def cert974 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXYLLLXLLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 19 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7536640,7569408,19070976,19136512,3342336,3407872⟩
noncomputable def cert975 : PieceCert := ⟨[1, 4, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLLXLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 19 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7569408,7602176,19070976,19136512,3342336,3407872⟩
noncomputable def cert976 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 19 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7536640,7602176,19070976,19136512,3342336,3407872⟩
theorem cut977 : split 'X' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨7536640,7602176,19070976,19136512,3276800,3407872⟩
theorem cut978 : split 'T' box978 = some (box974, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := RootGood.of_split cut978 good974 good977

noncomputable def box979 : Box := ⟨7536640,7602176,19005440,19136512,3276800,3407872⟩
theorem cut979 : split 'Y' box979 = some (box973, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := RootGood.of_split cut979 good973 good978

noncomputable def box980 : Box := ⟨7471104,7602176,19005440,19136512,3276800,3407872⟩
theorem cut980 : split 'X' box980 = some (box972, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := RootGood.of_split cut980 good972 good979

noncomputable def box981 : Box := ⟨7471104,7602176,19005440,19136512,3145728,3407872⟩
theorem cut981 : split 'T' box981 = some (box967, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := RootGood.of_split cut981 good967 good980

noncomputable def box982 : Box := ⟨7471104,7602176,18874368,19136512,3145728,3407872⟩
theorem cut982 : split 'Y' box982 = some (box960, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := RootGood.of_split cut982 good960 good981

noncomputable def box983 : Box := ⟨7340032,7602176,18874368,19136512,3145728,3407872⟩
theorem cut983 : split 'X' box983 = some (box959, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good959 good982

noncomputable def box984 : Box := ⟨7340032,7471104,18874368,19005440,3407872,3670016⟩
noncomputable def cert984 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 4, 0, 0],
  "TXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 19 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7340032,7405568,19005440,19136512,3407872,3538944⟩
noncomputable def cert985 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  "YTXYTLLLYLTXLLXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 19 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7405568,7471104,19005440,19070976,3407872,3538944⟩
noncomputable def cert986 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 3, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0],
  "TXYLTXYLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 19 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7405568,7471104,19070976,19136512,3407872,3473408⟩
noncomputable def cert987 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 3, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7405568,7471104,19070976,19136512,3473408,3538944⟩
noncomputable def cert988 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 3, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0],
  "XYTLLLYTXYLLYLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 19 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7405568,7471104,19070976,19136512,3407872,3538944⟩
theorem cut989 : split 'T' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨7405568,7471104,19005440,19136512,3407872,3538944⟩
theorem cut990 : split 'Y' box990 = some (box986, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := RootGood.of_split cut990 good986 good989

noncomputable def box991 : Box := ⟨7340032,7471104,19005440,19136512,3407872,3538944⟩
theorem cut991 : split 'X' box991 = some (box985, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := RootGood.of_split cut991 good985 good990

noncomputable def box992 : Box := ⟨7340032,7405568,19005440,19136512,3538944,3670016⟩
noncomputable def cert992 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 3, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 19 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7405568,7471104,19005440,19136512,3538944,3670016⟩
noncomputable def cert993 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 3, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0],
  "YTLLTXYTXLYTLLLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 19 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7340032,7471104,19005440,19136512,3538944,3670016⟩
theorem cut994 : split 'X' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨7340032,7471104,19005440,19136512,3407872,3670016⟩
theorem cut995 : split 'T' box995 = some (box991, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := RootGood.of_split cut995 good991 good994

noncomputable def box996 : Box := ⟨7340032,7471104,18874368,19136512,3407872,3670016⟩
theorem cut996 : split 'Y' box996 = some (box984, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := RootGood.of_split cut996 good984 good995

noncomputable def box997 : Box := ⟨7471104,7602176,18874368,19005440,3407872,3670016⟩
noncomputable def cert997 : PieceCert := ⟨[1, 0, 3, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 19 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7471104,7536640,19005440,19070976,3407872,3538944⟩
noncomputable def cert998 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 19 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7471104,7536640,19070976,19136512,3407872,3473408⟩
noncomputable def cert999 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTXYTLXLLLYLLXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 19 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7471104,7536640,19070976,19136512,3473408,3538944⟩
noncomputable def cert1000 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 3, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0],
  "XYLLYLTXLYTLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 19 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7471104,7536640,19070976,19136512,3407872,3538944⟩
theorem cut1001 : split 'T' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨7471104,7536640,19005440,19136512,3407872,3538944⟩
theorem cut1002 : split 'Y' box1002 = some (box998, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := RootGood.of_split cut1002 good998 good1001

noncomputable def box1003 : Box := ⟨7536640,7602176,19005440,19070976,3407872,3538944⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 0, 3, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 19 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7536640,7569408,19070976,19136512,3407872,3473408⟩
noncomputable def cert1004 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTXYLLYLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 19 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7569408,7602176,19070976,19136512,3407872,3473408⟩
noncomputable def cert1005 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 19 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨7536640,7602176,19070976,19136512,3407872,3473408⟩
theorem cut1006 : split 'X' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨7536640,7602176,19070976,19136512,3473408,3538944⟩
noncomputable def cert1007 : PieceCert := ⟨[1, 0, 3, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 19 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7536640,7602176,19070976,19136512,3407872,3538944⟩
theorem cut1008 : split 'T' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨7536640,7602176,19005440,19136512,3407872,3538944⟩
theorem cut1009 : split 'Y' box1009 = some (box1003, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := RootGood.of_split cut1009 good1003 good1008

noncomputable def box1010 : Box := ⟨7471104,7602176,19005440,19136512,3407872,3538944⟩
theorem cut1010 : split 'X' box1010 = some (box1002, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := RootGood.of_split cut1010 good1002 good1009

noncomputable def box1011 : Box := ⟨7471104,7536640,19005440,19136512,3538944,3670016⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 6, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTXYLTLXLYTLLLLXYLTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 19 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7536640,7602176,19005440,19136512,3538944,3670016⟩
noncomputable def cert1012 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 19 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7471104,7602176,19005440,19136512,3538944,3670016⟩
theorem cut1013 : split 'X' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨7471104,7602176,19005440,19136512,3407872,3670016⟩
theorem cut1014 : split 'T' box1014 = some (box1010, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := RootGood.of_split cut1014 good1010 good1013

noncomputable def box1015 : Box := ⟨7471104,7602176,18874368,19136512,3407872,3670016⟩
theorem cut1015 : split 'Y' box1015 = some (box997, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := RootGood.of_split cut1015 good997 good1014

noncomputable def box1016 : Box := ⟨7340032,7602176,18874368,19136512,3407872,3670016⟩
theorem cut1016 : split 'X' box1016 = some (box996, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := RootGood.of_split cut1016 good996 good1015

noncomputable def box1017 : Box := ⟨7340032,7602176,18874368,19136512,3145728,3670016⟩
theorem cut1017 : split 'T' box1017 = some (box983, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := RootGood.of_split cut1017 good983 good1016

noncomputable def box1018 : Box := ⟨7340032,7602176,19136512,19398656,3145728,3407872⟩
noncomputable def cert1018 : PieceCert := ⟨[6, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 19 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7340032,7471104,19136512,19398656,3407872,3670016⟩
noncomputable def cert1019 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 1, 5, 0, 6, 1, 0, 5, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 19 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7471104,7536640,19136512,19267584,3407872,3538944⟩
noncomputable def cert1020 : PieceCert := ⟨[6, 0, 7, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 8, 1, 0, 1, 5, 0, 6, 1, 0, 5, 2, 1, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 19 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7536640,7602176,19136512,19267584,3407872,3538944⟩
noncomputable def cert1021 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYLLXLYTXLYLLXLYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 19 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7471104,7602176,19136512,19267584,3407872,3538944⟩
theorem cut1022 : split 'X' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨7471104,7536640,19136512,19267584,3538944,3670016⟩
noncomputable def cert1023 : PieceCert := ⟨[1, 0, 3, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 19 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7536640,7602176,19136512,19202048,3538944,3604480⟩
noncomputable def cert1024 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0, 3],
  "XYTLXLYTLLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 19 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨7536640,7602176,19136512,19202048,3604480,3670016⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXLYLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 19 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7536640,7602176,19136512,19202048,3538944,3670016⟩
theorem cut1026 : split 'T' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨7536640,7602176,19202048,19267584,3538944,3670016⟩
noncomputable def cert1027 : PieceCert := ⟨[15, 0, 4, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 0, 5, 2, 1, 0, 0, 0, 4, 2, 0, 0, 2, 5, 0, 0, 1, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 19 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7536640,7602176,19136512,19267584,3538944,3670016⟩
theorem cut1028 : split 'Y' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨7471104,7602176,19136512,19267584,3538944,3670016⟩
theorem cut1029 : split 'X' box1029 = some (box1023, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := RootGood.of_split cut1029 good1023 good1028

noncomputable def box1030 : Box := ⟨7471104,7602176,19136512,19267584,3407872,3670016⟩
theorem cut1030 : split 'T' box1030 = some (box1022, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := RootGood.of_split cut1030 good1022 good1029

noncomputable def box1031 : Box := ⟨7471104,7602176,19267584,19398656,3407872,3670016⟩
noncomputable def cert1031 : PieceCert := ⟨[24, 2, 4, 4, 1, 0, 2, 4, 0, 3, 2, 1, 0, 1, 0, 3, 1, 1, 2, 8, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 4, 2, 0, 0, 2, 5, 1, 1, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 19 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7471104,7602176,19136512,19398656,3407872,3670016⟩
theorem cut1032 : split 'Y' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨7340032,7602176,19136512,19398656,3407872,3670016⟩
theorem cut1033 : split 'X' box1033 = some (box1019, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := RootGood.of_split cut1033 good1019 good1032

noncomputable def box1034 : Box := ⟨7340032,7602176,19136512,19398656,3145728,3670016⟩
theorem cut1034 : split 'T' box1034 = some (box1018, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := RootGood.of_split cut1034 good1018 good1033

noncomputable def box1035 : Box := ⟨7340032,7602176,18874368,19398656,3145728,3670016⟩
theorem cut1035 : split 'Y' box1035 = some (box1017, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := RootGood.of_split cut1035 good1017 good1034

noncomputable def box1036 : Box := ⟨7602176,7733248,18874368,19005440,3145728,3407872⟩
noncomputable def cert1036 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 19 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7602176,7667712,19005440,19070976,3145728,3276800⟩
noncomputable def cert1037 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 19 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7602176,7667712,19070976,19136512,3145728,3211264⟩
noncomputable def cert1038 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "XYLLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 19 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7602176,7667712,19070976,19136512,3211264,3276800⟩
noncomputable def cert1039 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "XYLTLXLYTLXLLLYLTXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 19 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7602176,7667712,19070976,19136512,3145728,3276800⟩
theorem cut1040 : split 'T' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨7602176,7667712,19005440,19136512,3145728,3276800⟩
theorem cut1041 : split 'Y' box1041 = some (box1037, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := RootGood.of_split cut1041 good1037 good1040

noncomputable def box1042 : Box := ⟨7667712,7733248,19005440,19136512,3145728,3276800⟩
noncomputable def cert1042 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 19 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7602176,7733248,19005440,19136512,3145728,3276800⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨7602176,7667712,19005440,19070976,3276800,3407872⟩
noncomputable def cert1044 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 19 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨7602176,7667712,19070976,19136512,3276800,3342336⟩
noncomputable def cert1045 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 1, 4, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 0, 4, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "XYLTXYTLXLYLLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 19 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨7602176,7667712,19070976,19136512,3342336,3407872⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 19 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7602176,7667712,19070976,19136512,3276800,3407872⟩
theorem cut1047 : split 'T' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨7602176,7667712,19005440,19136512,3276800,3407872⟩
theorem cut1048 : split 'Y' box1048 = some (box1044, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := RootGood.of_split cut1048 good1044 good1047

noncomputable def box1049 : Box := ⟨7667712,7733248,19005440,19136512,3276800,3407872⟩
noncomputable def cert1049 : PieceCert := ⟨[1, 4, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 19 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7602176,7733248,19005440,19136512,3276800,3407872⟩
theorem cut1050 : split 'X' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨7602176,7733248,19005440,19136512,3145728,3407872⟩
theorem cut1051 : split 'T' box1051 = some (box1043, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := RootGood.of_split cut1051 good1043 good1050

noncomputable def box1052 : Box := ⟨7602176,7733248,18874368,19136512,3145728,3407872⟩
theorem cut1052 : split 'Y' box1052 = some (box1036, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := RootGood.of_split cut1052 good1036 good1051

noncomputable def box1053 : Box := ⟨7733248,7864320,18874368,19136512,3145728,3407872⟩
noncomputable def cert1053 : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 1, 0, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 3, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXYLTXLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 19 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7602176,7864320,18874368,19136512,3145728,3407872⟩
theorem cut1054 : split 'X' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨7602176,7733248,18874368,19136512,3407872,3670016⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3],
  "YLTXYLTXYLLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 19 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7733248,7864320,18874368,19136512,3407872,3670016⟩
noncomputable def cert1056 : PieceCert := ⟨[2, 0, 0, 1, 0, 4, 2, 0, 0, 3, 2, 2, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 19 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7602176,7864320,18874368,19136512,3407872,3670016⟩
theorem cut1057 : split 'X' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨7602176,7864320,18874368,19136512,3145728,3670016⟩
theorem cut1058 : split 'T' box1058 = some (box1054, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := RootGood.of_split cut1058 good1054 good1057

noncomputable def box1059 : Box := ⟨7602176,7667712,19136512,19267584,3145728,3276800⟩
noncomputable def cert1059 : PieceCert := ⟨[6, 0, 4, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 1, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 19 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7667712,7733248,19136512,19267584,3145728,3276800⟩
noncomputable def cert1060 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLXLYTXLYTLXLLLXYTLXLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 19 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7602176,7733248,19136512,19267584,3145728,3276800⟩
theorem cut1061 : split 'X' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨7602176,7667712,19136512,19202048,3276800,3342336⟩
noncomputable def cert1062 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 19 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7602176,7634944,19136512,19202048,3342336,3407872⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 4, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 19 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7634944,7667712,19136512,19202048,3342336,3407872⟩
noncomputable def cert1064 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0],
  "YTXLYTXLLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 19 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7602176,7667712,19136512,19202048,3342336,3407872⟩
theorem cut1065 : split 'X' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨7602176,7667712,19136512,19202048,3276800,3407872⟩
theorem cut1066 : split 'T' box1066 = some (box1062, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := RootGood.of_split cut1066 good1062 good1065

noncomputable def box1067 : Box := ⟨7602176,7667712,19202048,19267584,3276800,3407872⟩
noncomputable def cert1067 : PieceCert := ⟨[15, 0, 4, 2, 2, 4, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 19 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell19.Literal.table 19 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7602176,7667712,19136512,19267584,3276800,3407872⟩
theorem cut1068 : split 'Y' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell19.Literal.table 19 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨7667712,7733248,19136512,19202048,3276800,3342336⟩
noncomputable def cert1069 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTXLYTLXLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 19 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell19.Literal.table 19 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7667712,7733248,19136512,19202048,3342336,3407872⟩
noncomputable def cert1070 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 19 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell19.Literal.table 19 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨7667712,7733248,19136512,19202048,3276800,3407872⟩
theorem cut1071 : split 'T' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell19.Literal.table 19 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨7667712,7733248,19202048,19267584,3276800,3407872⟩
noncomputable def cert1072 : PieceCert := ⟨[7, 7, 0, 4, 2, 2, 0, 0, 7, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 0, 3, 0, 0, 0, 0, 9, 1, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 19 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell19.Literal.table 19 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7667712,7733248,19136512,19267584,3276800,3407872⟩
theorem cut1073 : split 'Y' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell19.Literal.table 19 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨7602176,7733248,19136512,19267584,3276800,3407872⟩
theorem cut1074 : split 'X' box1074 = some (box1068, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell19.Literal.table 19 box1074 := RootGood.of_split cut1074 good1068 good1073

noncomputable def box1075 : Box := ⟨7602176,7733248,19136512,19267584,3145728,3407872⟩
theorem cut1075 : split 'T' box1075 = some (box1061, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell19.Literal.table 19 box1075 := RootGood.of_split cut1075 good1061 good1074

noncomputable def box1076 : Box := ⟨7602176,7733248,19267584,19398656,3145728,3407872⟩
noncomputable def cert1076 : PieceCert := ⟨[16, 7, 2, 9, 1, 0, 2, 4, 0, 3, 2, 1, 0, 2, 3, 1, 1, 2, 4, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 6, 4, 0, 0, 0, 7, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 19 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell19.Literal.table 19 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7602176,7733248,19136512,19398656,3145728,3407872⟩
theorem cut1077 : split 'Y' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell19.Literal.table 19 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨7733248,7864320,19136512,19267584,3145728,3276800⟩
noncomputable def cert1078 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTXYTLXYTLLLYLLLYLLXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 19 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell19.Literal.table 19 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7733248,7798784,19136512,19267584,3276800,3407872⟩
noncomputable def cert1079 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXYLTLXLYTLLLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 19 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell19.Literal.table 19 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7798784,7864320,19136512,19202048,3276800,3407872⟩
noncomputable def cert1080 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 0, 3, 2, 2, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 1, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 19 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell19.Literal.table 19 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7798784,7864320,19202048,19267584,3276800,3342336⟩
noncomputable def cert1081 : PieceCert := ⟨[6, 0, 4, 2, 0, 0, 3, 2, 2, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 19 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell19.Literal.table 19 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7798784,7864320,19202048,19267584,3342336,3407872⟩
noncomputable def cert1082 : PieceCert := ⟨[6, 0, 4, 2, 0, 0, 3, 2, 2, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 19 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell19.Literal.table 19 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7798784,7864320,19202048,19267584,3276800,3407872⟩
theorem cut1083 : split 'T' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell19.Literal.table 19 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨7798784,7864320,19136512,19267584,3276800,3407872⟩
theorem cut1084 : split 'Y' box1084 = some (box1080, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell19.Literal.table 19 box1084 := RootGood.of_split cut1084 good1080 good1083

noncomputable def box1085 : Box := ⟨7733248,7864320,19136512,19267584,3276800,3407872⟩
theorem cut1085 : split 'X' box1085 = some (box1079, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell19.Literal.table 19 box1085 := RootGood.of_split cut1085 good1079 good1084

noncomputable def box1086 : Box := ⟨7733248,7864320,19136512,19267584,3145728,3407872⟩
theorem cut1086 : split 'T' box1086 = some (box1078, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell19.Literal.table 19 box1086 := RootGood.of_split cut1086 good1078 good1085

noncomputable def box1087 : Box := ⟨7733248,7864320,19267584,19398656,3145728,3407872⟩
noncomputable def cert1087 : PieceCert := ⟨[6, 0, 7, 0, 7, 2, 0, 0, 7, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [4, 0, 3, 0, 0, 0, 0, 9, 1, 0, 1, 5, 7, 1, 0, 5, 2, 1, 0, 0, 0, 7, 0, 0, 2, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 19 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell19.Literal.table 19 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7733248,7864320,19136512,19398656,3145728,3407872⟩
theorem cut1088 : split 'Y' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell19.Literal.table 19 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨7602176,7864320,19136512,19398656,3145728,3407872⟩
theorem cut1089 : split 'X' box1089 = some (box1077, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell19.Literal.table 19 box1089 := RootGood.of_split cut1089 good1077 good1088

noncomputable def box1090 : Box := ⟨7602176,7634944,19136512,19202048,3407872,3473408⟩
noncomputable def cert1090 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 19 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell19.Literal.table 19 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7634944,7667712,19136512,19202048,3407872,3473408⟩
noncomputable def cert1091 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0],
  "YTXYLLYLTLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 19 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell19.Literal.table 19 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨7602176,7667712,19136512,19202048,3407872,3473408⟩
theorem cut1092 : split 'X' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell19.Literal.table 19 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨7602176,7667712,19136512,19202048,3473408,3538944⟩
noncomputable def cert1093 : PieceCert := ⟨[2, 1, 1, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  "XYTXYLLYLLLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 19 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell19.Literal.table 19 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7602176,7667712,19136512,19202048,3407872,3538944⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell19.Literal.table 19 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨7602176,7667712,19202048,19267584,3407872,3538944⟩
noncomputable def cert1095 : PieceCert := ⟨[7, 7, 0, 4, 2, 2, 0, 3, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 8, 1, 0, 1, 5, 7, 1, 0, 5, 2, 1, 0, 0, 0, 4, 2, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 19 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell19.Literal.table 19 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7602176,7667712,19136512,19267584,3407872,3538944⟩
theorem cut1096 : split 'Y' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell19.Literal.table 19 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨7667712,7733248,19136512,19202048,3407872,3473408⟩
noncomputable def cert1097 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYLTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 19 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell19.Literal.table 19 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7667712,7733248,19136512,19202048,3473408,3538944⟩
noncomputable def cert1098 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  "XYLTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 19 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell19.Literal.table 19 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨7667712,7733248,19136512,19202048,3407872,3538944⟩
theorem cut1099 : split 'T' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell19.Literal.table 19 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨7667712,7733248,19202048,19267584,3407872,3538944⟩
noncomputable def cert1100 : PieceCert := ⟨[6, 0, 4, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 19 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell19.Literal.table 19 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨7667712,7733248,19136512,19267584,3407872,3538944⟩
theorem cut1101 : split 'Y' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell19.Literal.table 19 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨7602176,7733248,19136512,19267584,3407872,3538944⟩
theorem cut1102 : split 'X' box1102 = some (box1096, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell19.Literal.table 19 box1102 := RootGood.of_split cut1102 good1096 good1101

noncomputable def box1103 : Box := ⟨7602176,7667712,19136512,19267584,3538944,3670016⟩
noncomputable def cert1103 : PieceCert := ⟨[2, 1, 1, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 3],
  "YTXYLTLLYLTXYLLYLLXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 19 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell19.Literal.table 19 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨7667712,7733248,19136512,19202048,3538944,3670016⟩
noncomputable def cert1104 : PieceCert := ⟨[2, 1, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 19 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell19.Literal.table 19 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7667712,7733248,19202048,19267584,3538944,3670016⟩
noncomputable def cert1105 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXLYTXLYTLLLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 19 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell19.Literal.table 19 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7667712,7733248,19136512,19267584,3538944,3670016⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell19.Literal.table 19 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨7602176,7733248,19136512,19267584,3538944,3670016⟩
theorem cut1107 : split 'X' box1107 = some (box1103, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell19.Literal.table 19 box1107 := RootGood.of_split cut1107 good1103 good1106

noncomputable def box1108 : Box := ⟨7602176,7733248,19136512,19267584,3407872,3670016⟩
theorem cut1108 : split 'T' box1108 = some (box1102, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell19.Literal.table 19 box1108 := RootGood.of_split cut1108 good1102 good1107

noncomputable def box1109 : Box := ⟨7602176,7733248,19267584,19398656,3407872,3670016⟩
noncomputable def cert1109 : PieceCert := ⟨[7, 7, 0, 4, 2, 2, 0, 8, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [3, 0, 0, 3, 0, 0, 0, 0, 9, 1, 0, 1, 5, 7, 1, 0, 5, 2, 1, 0, 0, 0, 7, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 19 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell19.Literal.table 19 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7602176,7733248,19136512,19398656,3407872,3670016⟩
theorem cut1110 : split 'Y' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell19.Literal.table 19 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨7733248,7798784,19136512,19202048,3407872,3538944⟩
noncomputable def cert1111 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 0, 3, 2, 2, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 19 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell19.Literal.table 19 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7733248,7798784,19202048,19267584,3407872,3473408⟩
noncomputable def cert1112 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 19 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell19.Literal.table 19 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7733248,7798784,19202048,19267584,3473408,3538944⟩
noncomputable def cert1113 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTXLYTLXLLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 19 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell19.Literal.table 19 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7733248,7798784,19202048,19267584,3407872,3538944⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell19.Literal.table 19 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨7733248,7798784,19136512,19267584,3407872,3538944⟩
theorem cut1115 : split 'Y' box1115 = some (box1111, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell19.Literal.table 19 box1115 := RootGood.of_split cut1115 good1111 good1114

noncomputable def box1116 : Box := ⟨7798784,7864320,19136512,19267584,3407872,3538944⟩
noncomputable def cert1116 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 0, 3, 2, 2, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 19 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell19.Literal.table 19 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨7733248,7864320,19136512,19267584,3407872,3538944⟩
theorem cut1117 : split 'X' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell19.Literal.table 19 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨7733248,7864320,19136512,19267584,3538944,3670016⟩
noncomputable def cert1118 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 0, 6, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 19 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell19.Literal.table 19 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨7733248,7864320,19136512,19267584,3407872,3670016⟩
theorem cut1119 : split 'T' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell19.Literal.table 19 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨7733248,7864320,19267584,19398656,3407872,3538944⟩
noncomputable def cert1120 : PieceCert := ⟨[6, 0, 4, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 19 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell19.Literal.table 19 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨7733248,7798784,19267584,19398656,3538944,3670016⟩
noncomputable def cert1121 : PieceCert := ⟨[6, 0, 7, 0, 4, 2, 2, 0, 0, 7, 1, 0, 2, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3],
  [3, 0, 0, 3, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 2, 1, 0, 0, 0, 4, 2, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 19 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell19.Literal.table 19 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7798784,7864320,19267584,19333120,3538944,3604480⟩
noncomputable def cert1122 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 0, 6, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 19 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell19.Literal.table 19 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨7798784,7864320,19267584,19333120,3604480,3670016⟩
noncomputable def cert1123 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 0, 6, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 19 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell19.Literal.table 19 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨7798784,7864320,19267584,19333120,3538944,3670016⟩
theorem cut1124 : split 'T' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell19.Literal.table 19 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨7798784,7864320,19333120,19398656,3538944,3670016⟩
noncomputable def cert1125 : PieceCert := ⟨[15, 0, 7, 2, 9, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [4, 0, 3, 0, 0, 0, 0, 11, 0, 1, 5, 7, 1, 0, 5, 4, 0, 0, 0, 4, 2, 0, 0, 2, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 19 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell19.Literal.table 19 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7798784,7864320,19267584,19398656,3538944,3670016⟩
theorem cut1126 : split 'Y' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell19.Literal.table 19 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨7733248,7864320,19267584,19398656,3538944,3670016⟩
theorem cut1127 : split 'X' box1127 = some (box1121, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell19.Literal.table 19 box1127 := RootGood.of_split cut1127 good1121 good1126

noncomputable def box1128 : Box := ⟨7733248,7864320,19267584,19398656,3407872,3670016⟩
theorem cut1128 : split 'T' box1128 = some (box1120, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell19.Literal.table 19 box1128 := RootGood.of_split cut1128 good1120 good1127

noncomputable def box1129 : Box := ⟨7733248,7864320,19136512,19398656,3407872,3670016⟩
theorem cut1129 : split 'Y' box1129 = some (box1119, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell19.Literal.table 19 box1129 := RootGood.of_split cut1129 good1119 good1128

noncomputable def box1130 : Box := ⟨7602176,7864320,19136512,19398656,3407872,3670016⟩
theorem cut1130 : split 'X' box1130 = some (box1110, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell19.Literal.table 19 box1130 := RootGood.of_split cut1130 good1110 good1129

noncomputable def box1131 : Box := ⟨7602176,7864320,19136512,19398656,3145728,3670016⟩
theorem cut1131 : split 'T' box1131 = some (box1089, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell19.Literal.table 19 box1131 := RootGood.of_split cut1131 good1089 good1130

noncomputable def box1132 : Box := ⟨7602176,7864320,18874368,19398656,3145728,3670016⟩
theorem cut1132 : split 'Y' box1132 = some (box1058, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell19.Literal.table 19 box1132 := RootGood.of_split cut1132 good1058 good1131

noncomputable def box1133 : Box := ⟨7340032,7864320,18874368,19398656,3145728,3670016⟩
theorem cut1133 : split 'X' box1133 = some (box1035, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell19.Literal.table 19 box1133 := RootGood.of_split cut1133 good1035 good1132

noncomputable def box1134 : Box := ⟨7340032,7471104,18874368,19005440,3670016,3932160⟩
noncomputable def cert1134 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 3, 0, 3, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 2, 1, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 19 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell19.Literal.table 19 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7340032,7405568,19005440,19136512,3670016,3801088⟩
noncomputable def cert1135 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 3, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0],
  "YLTXLYTXLYLLXLYLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 19 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell19.Literal.table 19 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7405568,7471104,19005440,19136512,3670016,3801088⟩
noncomputable def cert1136 : PieceCert := ⟨[1, 0, 3, 0, 3, 0, 2, 0, 3, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 19 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell19.Literal.table 19 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨7340032,7471104,19005440,19136512,3670016,3801088⟩
theorem cut1137 : split 'X' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell19.Literal.table 19 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨7340032,7471104,19005440,19136512,3801088,3932160⟩
noncomputable def cert1138 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 3, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 4, 0, 0],
  "XYLTXYTXLYLLXLLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 19 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell19.Literal.table 19 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨7340032,7471104,19005440,19136512,3670016,3932160⟩
theorem cut1139 : split 'T' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell19.Literal.table 19 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨7340032,7471104,18874368,19136512,3670016,3932160⟩
theorem cut1140 : split 'Y' box1140 = some (box1134, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell19.Literal.table 19 box1140 := RootGood.of_split cut1140 good1134 good1139

noncomputable def box1141 : Box := ⟨7471104,7602176,18874368,19136512,3670016,3932160⟩
noncomputable def cert1141 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 5, 0, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  "YTXLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 19 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell19.Literal.table 19 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7340032,7602176,18874368,19136512,3670016,3932160⟩
theorem cut1142 : split 'X' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell19.Literal.table 19 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨7340032,7602176,18874368,19136512,3932160,4194304⟩
noncomputable def cert1143 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 3, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0, 3],
  "XYTLLTXLYLTLLXLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 19 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell19.Literal.table 19 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨7340032,7602176,18874368,19136512,3670016,4194304⟩
theorem cut1144 : split 'T' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell19.Literal.table 19 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨7340032,7471104,19136512,19398656,3670016,3932160⟩
noncomputable def cert1145 : PieceCert := ⟨[1, 0, 3, 0, 3, 0, 2, 0, 3, 0, 2, 2, 0, 0, 0, 1, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 19 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell19.Literal.table 19 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨7471104,7536640,19136512,19267584,3670016,3801088⟩
noncomputable def cert1146 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 19 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell19.Literal.table 19 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7536640,7602176,19136512,19267584,3670016,3801088⟩
noncomputable def cert1147 : PieceCert := ⟨[2, 1, 1, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXYLLYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 19 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell19.Literal.table 19 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7471104,7602176,19136512,19267584,3670016,3801088⟩
theorem cut1148 : split 'X' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell19.Literal.table 19 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨7471104,7536640,19136512,19267584,3801088,3932160⟩
noncomputable def cert1149 : PieceCert := ⟨[1, 0, 3, 0, 3, 0, 2, 0, 3, 0, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXYTXLYLLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 19 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell19.Literal.table 19 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨7536640,7602176,19136512,19267584,3801088,3932160⟩
noncomputable def cert1150 : PieceCert := ⟨[2, 1, 1, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 19 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell19.Literal.table 19 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7471104,7602176,19136512,19267584,3801088,3932160⟩
theorem cut1151 : split 'X' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell19.Literal.table 19 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨7471104,7602176,19136512,19267584,3670016,3932160⟩
theorem cut1152 : split 'T' box1152 = some (box1148, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell19.Literal.table 19 box1152 := RootGood.of_split cut1152 good1148 good1151

noncomputable def box1153 : Box := ⟨7471104,7602176,19267584,19398656,3670016,3932160⟩
noncomputable def cert1153 : PieceCert := ⟨[15, 5, 2, 2, 4, 4, 1, 0, 2, 4, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 7, 1, 0, 5, 2, 1, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 19 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell19.Literal.table 19 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨7471104,7602176,19136512,19398656,3670016,3932160⟩
theorem cut1154 : split 'Y' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell19.Literal.table 19 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨7340032,7602176,19136512,19398656,3670016,3932160⟩
theorem cut1155 : split 'X' box1155 = some (box1145, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell19.Literal.table 19 box1155 := RootGood.of_split cut1155 good1145 good1154

noncomputable def box1156 : Box := ⟨7340032,7471104,19136512,19267584,3932160,4063232⟩
noncomputable def cert1156 : PieceCert := ⟨[1, 0, 3, 0, 3, 0, 2, 0, 3, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLLYTXLYTXLYLLXLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 19 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell19.Literal.table 19 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7340032,7471104,19136512,19267584,4063232,4194304⟩
noncomputable def cert1157 : PieceCert := ⟨[1, 0, 3, 0, 3, 0, 2, 0, 3, 0, 2, 2, 0, 0, 2, 4, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 5, 0, 0],
  "XYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 19 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell19.Literal.table 19 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7340032,7471104,19136512,19267584,3932160,4194304⟩
theorem cut1158 : split 'T' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell19.Literal.table 19 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨7340032,7471104,19267584,19398656,3932160,4194304⟩
noncomputable def cert1159 : PieceCert := ⟨[21, 2, 2, 4, 4, 1, 0, 2, 4, 0, 2, 0, 2, 0, 0, 0, 1, 0, 3, 1, 0, 3, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 10, 0, 1, 5, 7, 1, 0, 5, 4, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 19 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell19.Literal.table 19 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨7340032,7471104,19136512,19398656,3932160,4194304⟩
theorem cut1160 : split 'Y' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell19.Literal.table 19 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨7471104,7536640,19136512,19267584,3932160,4063232⟩
noncomputable def cert1161 : PieceCert := ⟨[2, 1, 1, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 19 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell19.Literal.table 19 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7536640,7602176,19136512,19202048,3932160,4063232⟩
noncomputable def cert1162 : PieceCert := ⟨[2, 3, 0, 4, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 19 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell19.Literal.table 19 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨7536640,7602176,19202048,19267584,3932160,4063232⟩
noncomputable def cert1163 : PieceCert := ⟨[2, 1, 1, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYLLYTXLYLLXYLLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 19 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell19.Literal.table 19 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨7536640,7602176,19136512,19267584,3932160,4063232⟩
theorem cut1164 : split 'Y' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell19.Literal.table 19 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨7471104,7602176,19136512,19267584,3932160,4063232⟩
theorem cut1165 : split 'X' box1165 = some (box1161, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell19.Literal.table 19 box1165 := RootGood.of_split cut1165 good1161 good1164

noncomputable def box1166 : Box := ⟨7471104,7602176,19136512,19267584,4063232,4194304⟩
noncomputable def cert1166 : PieceCert := ⟨[2, 1, 1, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0, 3],
  "XYLTLXLYTLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 19 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell19.Literal.table 19 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨7471104,7602176,19136512,19267584,3932160,4194304⟩
theorem cut1167 : split 'T' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell19.Literal.table 19 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨7471104,7602176,19267584,19398656,3932160,4194304⟩
noncomputable def cert1168 : PieceCert := ⟨[6, 0, 3, 0, 2, 5, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 1, 5, 0, 6, 1, 0, 5, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 1, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 19 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell19.Literal.table 19 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨7471104,7602176,19136512,19398656,3932160,4194304⟩
theorem cut1169 : split 'Y' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell19.Literal.table 19 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨7340032,7602176,19136512,19398656,3932160,4194304⟩
theorem cut1170 : split 'X' box1170 = some (box1160, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell19.Literal.table 19 box1170 := RootGood.of_split cut1170 good1160 good1169

noncomputable def box1171 : Box := ⟨7340032,7602176,19136512,19398656,3670016,4194304⟩
theorem cut1171 : split 'T' box1171 = some (box1155, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell19.Literal.table 19 box1171 := RootGood.of_split cut1171 good1155 good1170

noncomputable def box1172 : Box := ⟨7340032,7602176,18874368,19398656,3670016,4194304⟩
theorem cut1172 : split 'Y' box1172 = some (box1144, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell19.Literal.table 19 box1172 := RootGood.of_split cut1172 good1144 good1171

noncomputable def box1173 : Box := ⟨7602176,7864320,18874368,19136512,3670016,3932160⟩
noncomputable def cert1173 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 7, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 19 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell19.Literal.table 19 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7602176,7864320,18874368,19136512,3932160,4194304⟩
noncomputable def cert1174 : PieceCert := ⟨[2, 0, 0, 1, 0, 7, 0, 0, 3, 2, 2, 0, 0, 2, 4, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 1, 5, 0, 6, 1, 0, 0, 4, 2, 1, 0, 0, 0, 7, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 19 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell19.Literal.table 19 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7602176,7864320,18874368,19136512,3670016,4194304⟩
theorem cut1175 : split 'T' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell19.Literal.table 19 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨7602176,7667712,19136512,19267584,3670016,3801088⟩
noncomputable def cert1176 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  "YTLLTXLYTLLLXYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 19 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell19.Literal.table 19 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7667712,7733248,19136512,19267584,3670016,3801088⟩
noncomputable def cert1177 : PieceCert := ⟨[2, 1, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTXLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 19 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell19.Literal.table 19 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨7602176,7733248,19136512,19267584,3670016,3801088⟩
theorem cut1178 : split 'X' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell19.Literal.table 19 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨7602176,7667712,19136512,19267584,3801088,3932160⟩
noncomputable def cert1179 : PieceCert := ⟨[2, 1, 1, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "YLTXYTXLYLLXYTLLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 19 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell19.Literal.table 19 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7667712,7733248,19136512,19267584,3801088,3932160⟩
noncomputable def cert1180 : PieceCert := ⟨[2, 1, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 5, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 19 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell19.Literal.table 19 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7602176,7733248,19136512,19267584,3801088,3932160⟩
theorem cut1181 : split 'X' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell19.Literal.table 19 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨7602176,7733248,19136512,19267584,3670016,3932160⟩
theorem cut1182 : split 'T' box1182 = some (box1178, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell19.Literal.table 19 box1182 := RootGood.of_split cut1182 good1178 good1181

noncomputable def box1183 : Box := ⟨7602176,7733248,19267584,19398656,3670016,3932160⟩
noncomputable def cert1183 : PieceCert := ⟨[6, 0, 4, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 19 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell19.Literal.table 19 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨7602176,7733248,19136512,19398656,3670016,3932160⟩
theorem cut1184 : split 'Y' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell19.Literal.table 19 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨7733248,7864320,19136512,19267584,3670016,3932160⟩
noncomputable def cert1185 : PieceCert := ⟨[2, 1, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 0, 6, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 19 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell19.Literal.table 19 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨7733248,7798784,19267584,19398656,3670016,3801088⟩
noncomputable def cert1186 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 0, 6, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLXLYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 19 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell19.Literal.table 19 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7798784,7864320,19267584,19398656,3670016,3801088⟩
noncomputable def cert1187 : PieceCert := ⟨[6, 0, 4, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTXYTXLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 19 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell19.Literal.table 19 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7733248,7864320,19267584,19398656,3670016,3801088⟩
theorem cut1188 : split 'X' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell19.Literal.table 19 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨7733248,7798784,19267584,19398656,3801088,3932160⟩
noncomputable def cert1189 : PieceCert := ⟨[6, 0, 4, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 19 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell19.Literal.table 19 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7798784,7864320,19267584,19398656,3801088,3932160⟩
noncomputable def cert1190 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 19 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell19.Literal.table 19 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨7733248,7864320,19267584,19398656,3801088,3932160⟩
theorem cut1191 : split 'X' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell19.Literal.table 19 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨7733248,7864320,19267584,19398656,3670016,3932160⟩
theorem cut1192 : split 'T' box1192 = some (box1188, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell19.Literal.table 19 box1192 := RootGood.of_split cut1192 good1188 good1191

noncomputable def box1193 : Box := ⟨7733248,7864320,19136512,19398656,3670016,3932160⟩
theorem cut1193 : split 'Y' box1193 = some (box1185, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell19.Literal.table 19 box1193 := RootGood.of_split cut1193 good1185 good1192

noncomputable def box1194 : Box := ⟨7602176,7864320,19136512,19398656,3670016,3932160⟩
theorem cut1194 : split 'X' box1194 = some (box1184, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell19.Literal.table 19 box1194 := RootGood.of_split cut1194 good1184 good1193

noncomputable def box1195 : Box := ⟨7602176,7733248,19136512,19267584,3932160,4194304⟩
noncomputable def cert1195 : PieceCert := ⟨[4, 1, 0, 3, 0, 2, 0, 4, 2, 2, 0, 0, 0, 1, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLTLLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 19 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell19.Literal.table 19 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨7602176,7733248,19267584,19398656,3932160,4063232⟩
noncomputable def cert1196 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYLLYTXLYLLXYTXLYLLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 19 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell19.Literal.table 19 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7602176,7733248,19267584,19398656,4063232,4194304⟩
noncomputable def cert1197 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 2, 4, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  "XYTXLYTLXLYLLLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 19 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell19.Literal.table 19 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨7602176,7733248,19267584,19398656,3932160,4194304⟩
theorem cut1198 : split 'T' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell19.Literal.table 19 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨7602176,7733248,19136512,19398656,3932160,4194304⟩
theorem cut1199 : split 'Y' box1199 = some (box1195, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell19.Literal.table 19 box1199 := RootGood.of_split cut1199 good1195 good1198

noncomputable def box1200 : Box := ⟨7733248,7864320,19136512,19267584,3932160,4194304⟩
noncomputable def cert1200 : PieceCert := ⟨[2, 1, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 19 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell19.Literal.table 19 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨7733248,7864320,19267584,19398656,3932160,4063232⟩
noncomputable def cert1201 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLTXLYLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 19 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell19.Literal.table 19 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨7733248,7864320,19267584,19398656,4063232,4194304⟩
noncomputable def cert1202 : PieceCert := ⟨[4, 1, 0, 4, 2, 0, 4, 2, 2, 0, 0, 7, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 6, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 19 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell19.Literal.table 19 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨7733248,7864320,19267584,19398656,3932160,4194304⟩
theorem cut1203 : split 'T' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell19.Literal.table 19 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨7733248,7864320,19136512,19398656,3932160,4194304⟩
theorem cut1204 : split 'Y' box1204 = some (box1200, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell19.Literal.table 19 box1204 := RootGood.of_split cut1204 good1200 good1203

noncomputable def box1205 : Box := ⟨7602176,7864320,19136512,19398656,3932160,4194304⟩
theorem cut1205 : split 'X' box1205 = some (box1199, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell19.Literal.table 19 box1205 := RootGood.of_split cut1205 good1199 good1204

noncomputable def box1206 : Box := ⟨7602176,7864320,19136512,19398656,3670016,4194304⟩
theorem cut1206 : split 'T' box1206 = some (box1194, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell19.Literal.table 19 box1206 := RootGood.of_split cut1206 good1194 good1205

noncomputable def box1207 : Box := ⟨7602176,7864320,18874368,19398656,3670016,4194304⟩
theorem cut1207 : split 'Y' box1207 = some (box1175, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell19.Literal.table 19 box1207 := RootGood.of_split cut1207 good1175 good1206

noncomputable def box1208 : Box := ⟨7340032,7864320,18874368,19398656,3670016,4194304⟩
theorem cut1208 : split 'X' box1208 = some (box1172, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell19.Literal.table 19 box1208 := RootGood.of_split cut1208 good1172 good1207

noncomputable def box1209 : Box := ⟨7340032,7864320,18874368,19398656,3145728,4194304⟩
theorem cut1209 : split 'T' box1209 = some (box1133, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell19.Literal.table 19 box1209 := RootGood.of_split cut1209 good1133 good1208

noncomputable def box1210 : Box := ⟨7340032,7864320,18874368,19398656,2097152,4194304⟩
theorem cut1210 : split 'T' box1210 = some (box948, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell19.Literal.table 19 box1210 := RootGood.of_split cut1210 good948 good1209

theorem top : box1210 = rootBox 14 36 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 14 36 2097152 4194304) := top ▸ good1210

#print axioms good

end SqPack.T5.F19f.R_14_36_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_14_36_3
def rows : List Address := [(14,36,2097152,4194304)]
theorem paid : Paid rows := consPaid R_14_36_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_14_36_3
