import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_33_14_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 11, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 3, 3, 3, 3, 0, 0, 3, 6, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [9, 13, 0, 0, 9, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(16777216, 17301504, 26091790)]), (4718592, [(15728640, 16252928, 11964700)]), (4718592, [(16252928, 16777216, 17951430)]), (4718592, [(16777216, 17301504, 86330170)]), (4718592, [(17301504, 17825792, 92022900)]), (4718592, [(17825792, 18350080, 165903370)]), (5242880, [(15204352, 15728640, 296566000)]), (5242880, [(15728640, 16252928, 60657740)]), (5242880, [(16252928, 16777216, 142472930)]), (5242880, [(16777216, 17301504, 195632060)]), (5242880, [(17301504, 17825792, 267230320)]), (5242880, [(17825792, 18350080, 303365980)]), (5242880, [(18350080, 18874368, 344110300)]), (5242880, [(18874368, 19398656, 288173440)]), (5242880, [(19398656, 19922944, 259878260)]), (5767168, [(15204352, 15728640, 14775080)]), (5767168, [(17825792, 18350080, 3385550)]), (5767168, [(18350080, 18874368, 4719630)]), (5767168, [(20447232, 20971520, 7275470)]), (6291456, [(15204352, 15728640, 24613670)]), (6291456, [(17301504, 17825792, 2492350)]), (6291456, [(19398656, 19922944, 3081360)]), (6291456, [(19922944, 20447232, 23680)]), (6291456, [(20447232, 20971520, 14749560)]), (6815744, [(15204352, 15728640, 54452540)]), (6815744, [(18874368, 19398656, 39517710)]), (6815744, [(19398656, 19922944, 55946610)]), (6815744, [(19922944, 20447232, 110)]), (6815744, [(20447232, 20971520, 63576120)]), (7340032, [(15204352, 15728640, 85093660)]), (7340032, [(16777216, 17301504, 351070)]), (7340032, [(17301504, 17825792, 80)]), (7340032, [(17825792, 18350080, 260)]), (7340032, [(18350080, 18874368, 260)]), (7340032, [(18874368, 19398656, 140)]), (7340032, [(19398656, 19922944, 90)]), (7340032, [(19922944, 20447232, 380)]), (7340032, [(20447232, 20971520, 134011280)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (7864320, [(16252928, 16777216, 19344680)]), (7864320, [(16777216, 17301504, 130)]), (7864320, [(17301504, 17825792, 100)]), (7864320, [(17825792, 18350080, 114010)]), (7864320, [(18350080, 18874368, 49010)]), (7864320, [(18874368, 19398656, 110)]), (7864320, [(19398656, 19922944, 798190)]), (7864320, [(19922944, 20447232, 160245260)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8388608, [(16252928, 16777216, 35332250)]), (8388608, [(17301504, 17825792, 2740)]), (8388608, [(17825792, 18350080, 790)]), (8388608, [(18350080, 18874368, 230)]), (8388608, [(18874368, 19398656, 680960)]), (8388608, [(19398656, 19922944, 152643480)]), (8388608, [(19922944, 20447232, 5159160)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(15204352, 15728640, 90)]), (8912896, [(16252928, 16777216, 170)]), (8912896, [(16777216, 17301504, 90)]), (8912896, [(17301504, 17825792, 153209700)]), (8912896, [(17825792, 18350080, 119799500)]), (8912896, [(18350080, 18874368, 50592500)]), (8912896, [(18874368, 19398656, 480034920)]), (8912896, [(19398656, 19922944, 403490)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9437184, [(15204352, 15728640, 22830500)]), (9437184, [(16252928, 16777216, 12157460)]), (9437184, [(16777216, 17301504, 300)]), (9437184, [(17301504, 17825792, 87955230)]), (9437184, [(17825792, 18350080, 245993960)]), (9437184, [(18350080, 18874368, 347155690)]), (9437184, [(18874368, 19398656, 1570)]), (9437184, [(19398656, 19922944, 100)]), (9437184, [(19922944, 20447232, 56273460)]), (9961472, [(15204352, 15728640, 108048230)]), (9961472, [(15728640, 16252928, 37477350)]), (9961472, [(16252928, 16777216, 33466460)]), (9961472, [(16777216, 17301504, 55939120)]), (9961472, [(17301504, 17825792, 88585340)]), (9961472, [(17825792, 18350080, 36546020)]), (9961472, [(18350080, 18874368, 37389580)]), (9961472, [(18874368, 19398656, 120)]), (9961472, [(19398656, 19922944, 39216300)]), (9961472, [(19922944, 20447232, 53568520)]), (10485760, [(16777216, 17301504, 203354380)]), (10485760, [(17301504, 17825792, 216807670)]), (10485760, [(17825792, 18350080, 322763080)]), (10485760, [(18350080, 18874368, 338533190)]), (10485760, [(18874368, 19398656, 324817970)]), (10485760, [(19398656, 19922944, 247943610)]), (11010048, [(17825792, 18350080, 3497890)]), (11010048, [(18350080, 18874368, 4963120)]), (11010048, [(18874368, 19398656, 9762950)])]
noncomputable def vs : Lines := [(14155776, [(8388608, 8912896, 98056620)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(8912896, 9437184, 10135180)]), (15204352, [(9437184, 9961472, 98224250)]), (15728640, [(4194304, 4718592, 1016772890)]), (15728640, [(4718592, 5242880, 1812711860)]), (15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)]), (15728640, [(6291456, 6815744, 157071430)]), (15728640, [(6815744, 7340032, 385044370)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (15728640, [(9437184, 9961472, 376755560)]), (15728640, [(9961472, 10485760, 392382180)]), (16252928, [(3670016, 4194304, 20924000)]), (16252928, [(4718592, 5242880, 179395940)]), (16252928, [(7340032, 7864320, 6242400)]), (16252928, [(7864320, 8388608, 13441590)]), (16252928, [(8388608, 8912896, 5670290)]), (16252928, [(8912896, 9437184, 310)]), (16252928, [(9961472, 10485760, 50514870)]), (16777216, [(4194304, 4718592, 1808150)]), (16777216, [(4718592, 5242880, 196630810)]), (16777216, [(7340032, 7864320, 12820930)]), (16777216, [(7864320, 8388608, 16162420)]), (16777216, [(8388608, 8912896, 70)]), (16777216, [(8912896, 9437184, 100)]), (16777216, [(9437184, 9961472, 160)]), (16777216, [(9961472, 10485760, 124524050)]), (17301504, [(4194304, 4718592, 22448660)]), (17301504, [(4718592, 5242880, 225093170)]), (17301504, [(5242880, 5767168, 9653750)]), (17301504, [(5767168, 6291456, 6071140)]), (17301504, [(7864320, 8388608, 110)]), (17301504, [(8388608, 8912896, 180)]), (17301504, [(8912896, 9437184, 25622640)]), (17301504, [(9437184, 9961472, 56101850)]), (17301504, [(9961472, 10485760, 150210020)]), (17301504, [(10485760, 11010048, 5549360)]), (17825792, [(4194304, 4718592, 42209630)]), (17825792, [(4718592, 5242880, 123525690)]), (17825792, [(5242880, 5767168, 30565920)]), (17825792, [(5767168, 6291456, 176000)]), (17825792, [(6815744, 7340032, 120)]), (17825792, [(7340032, 7864320, 47516840)]), (17825792, [(7864320, 8388608, 210)]), (17825792, [(8388608, 8912896, 330)]), (17825792, [(8912896, 9437184, 100731670)]), (17825792, [(9437184, 9961472, 19172670)]), (17825792, [(9961472, 10485760, 14703800)]), (17825792, [(10485760, 11010048, 2081370)]), (18350080, [(4718592, 5242880, 235505120)]), (18350080, [(5242880, 5767168, 110)]), (18350080, [(6815744, 7340032, 280)]), (18350080, [(7340032, 7864320, 430)]), (18350080, [(7864320, 8388608, 410)]), (18350080, [(8388608, 8912896, 138197170)]), (18350080, [(8912896, 9437184, 6990)]), (18350080, [(9437184, 9961472, 152288460)]), (18350080, [(9961472, 10485760, 58841990)]), (18350080, [(10485760, 11010048, 93750)]), (18874368, [(4718592, 5242880, 182542040)]), (18874368, [(6815744, 7340032, 110)]), (18874368, [(7340032, 7864320, 140)]), (18874368, [(7864320, 8388608, 5323840)]), (18874368, [(8388608, 8912896, 280)]), (18874368, [(8912896, 9437184, 145602200)]), (18874368, [(9437184, 9961472, 42727880)]), (18874368, [(9961472, 10485760, 27749070)]), (18874368, [(10485760, 11010048, 14862600)]), (18874368, [(11010048, 11534336, 11024910)]), (19398656, [(4718592, 5242880, 267803390)]), (19398656, [(5767168, 6291456, 80)]), (19398656, [(6291456, 6815744, 100)]), (19398656, [(6815744, 7340032, 150)]), (19398656, [(7340032, 7864320, 330)]), (19398656, [(7864320, 8388608, 90)]), (19398656, [(8388608, 8912896, 134990780)]), (19398656, [(8912896, 9437184, 29747410)]), (19398656, [(9437184, 9961472, 39421000)]), (19398656, [(9961472, 10485760, 241446780)]), (19398656, [(10485760, 11010048, 350)]), (19922944, [(6291456, 6815744, 10489810)]), (19922944, [(6815744, 7340032, 22835640)]), (19922944, [(7340032, 7864320, 210)]), (19922944, [(7864320, 8388608, 133348970)]), (19922944, [(8388608, 8912896, 4357480)]), (19922944, [(8912896, 9437184, 54031070)]), (19922944, [(9437184, 9961472, 29512490)]), (19922944, [(9961472, 10485760, 86264050)]), (20447232, [(5242880, 5767168, 4764060)]), (20447232, [(5767168, 6291456, 8035270)]), (20447232, [(6291456, 6815744, 18273910)]), (20447232, [(6815744, 7340032, 33951510)]), (20447232, [(7340032, 7864320, 35233950)]), (20971520, [(5242880, 5767168, 21634520)]), (20971520, [(5767168, 6291456, 84808220)]), (20971520, [(6291456, 6815744, 159837660)]), (20971520, [(6815744, 7340032, 328304700)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 8 14 26 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 27 14 7 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17563648,7340032,7864320,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 2, 8, 0, 0, 6, 3, 4, 5, 0, 0, 0, 2, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 5, 1, 4, 0, 0, 2, 0, 2, 2, 0, 7, 1, 0, 6, 0, 0, 8, 0, 0, 0, 2, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17563648,17694720,7340032,7602176,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 2, 8, 0, 0, 6, 3, 4, 5, 0, 0, 0, 2, 0, 2, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 7, 4, 0, 0, 2, 0, 2, 2, 3, 4, 1, 0, 6, 0, 0, 8, 0, 0, 0, 2, 1, 1, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17694720,17825792,7340032,7471104,2097152,2228224⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 5, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17694720,17760256,7340032,7471104,2228224,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 2, 8, 8, 3, 4, 5, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 1, 5, 0],
  [3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 6, 7, 5, 0, 2, 0, 2, 2, 3, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 4, 1, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17760256,17825792,7340032,7405568,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 7, 0, 0, 1, 5, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 2, 2, 0, 2, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17760256,17825792,7405568,7471104,2228224,2293760⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 5, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17760256,17793024,7405568,7471104,2293760,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 4, 5, 0, 0, 0, 3, 2, 0, 0, 6, 0, 0, 0, 1, 5, 0],
  [3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 5, 4, 0, 0, 2, 0, 2, 2, 0, 2, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 2, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨17793024,17825792,7405568,7438336,2293760,2359296⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 5, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17793024,17825792,7438336,7471104,2293760,2326528⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 5, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨17793024,17809408,7438336,7471104,2326528,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 5, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨17809408,17825792,7438336,7454720,2326528,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 5, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYTLXLYLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17809408,17825792,7454720,7471104,2326528,2359296⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17809408,17825792,7438336,7471104,2326528,2359296⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨17793024,17825792,7438336,7471104,2326528,2359296⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨17793024,17825792,7438336,7471104,2293760,2359296⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨17793024,17825792,7405568,7471104,2293760,2359296⟩
theorem cut15 : split 'Y' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨17760256,17825792,7405568,7471104,2293760,2359296⟩
theorem cut16 : split 'X' box16 = some (box6, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good6 good15

noncomputable def box17 : Box := ⟨17760256,17825792,7405568,7471104,2228224,2359296⟩
theorem cut17 : split 'T' box17 = some (box5, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good5 good16

noncomputable def box18 : Box := ⟨17760256,17825792,7340032,7471104,2228224,2359296⟩
theorem cut18 : split 'Y' box18 = some (box4, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good4 good17

noncomputable def box19 : Box := ⟨17694720,17825792,7340032,7471104,2228224,2359296⟩
theorem cut19 : split 'X' box19 = some (box3, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good3 good18

noncomputable def box20 : Box := ⟨17694720,17825792,7340032,7471104,2097152,2359296⟩
theorem cut20 : split 'T' box20 = some (box2, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good2 good19

noncomputable def box21 : Box := ⟨17694720,17760256,7471104,7602176,2097152,2228224⟩
noncomputable def cert21 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 1, 0, 8, 8, 3, 4, 5, 0, 0, 0, 2, 3, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [3, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 6, 7, 5, 0, 2, 0, 2, 2, 3, 4, 1, 0, 1, 4, 0, 0, 8, 0, 0, 0, 4, 1, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨17760256,17825792,7471104,7536640,2097152,2228224⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 8, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨17760256,17825792,7536640,7602176,2097152,2162688⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 8, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨17760256,17825792,7536640,7602176,2162688,2228224⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYTLXLYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨17760256,17825792,7536640,7602176,2097152,2228224⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨17760256,17825792,7471104,7602176,2097152,2228224⟩
theorem cut26 : split 'Y' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨17694720,17825792,7471104,7602176,2097152,2228224⟩
theorem cut27 : split 'X' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨17694720,17760256,7471104,7602176,2228224,2359296⟩
noncomputable def cert28 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 2, 4, 1, 0, 6, 0, 0, 8, 0, 0, 0, 2, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨17760256,17793024,7471104,7536640,2228224,2293760⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [3, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 5, 4, 0, 0, 2, 0, 2, 2, 0, 2, 4, 1, 0, 1, 4, 0, 0, 8, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17793024,17825792,7471104,7503872,2228224,2293760⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLTXLYLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨17793024,17825792,7503872,7536640,2228224,2260992⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨17793024,17825792,7503872,7536640,2260992,2293760⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17793024,17825792,7503872,7536640,2228224,2293760⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨17793024,17825792,7471104,7536640,2228224,2293760⟩
theorem cut34 : split 'Y' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨17760256,17825792,7471104,7536640,2228224,2293760⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨17760256,17793024,7471104,7536640,2293760,2359296⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 8, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨17793024,17825792,7471104,7503872,2293760,2326528⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLYLLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17793024,17825792,7471104,7503872,2326528,2359296⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨17793024,17825792,7471104,7503872,2293760,2359296⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨17793024,17825792,7503872,7536640,2293760,2326528⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨17793024,17825792,7503872,7536640,2326528,2359296⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17793024,17825792,7503872,7536640,2293760,2359296⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨17793024,17825792,7471104,7536640,2293760,2359296⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨17760256,17825792,7471104,7536640,2293760,2359296⟩
theorem cut44 : split 'X' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨17760256,17825792,7471104,7536640,2228224,2359296⟩
theorem cut45 : split 'T' box45 = some (box35, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good35 good44

noncomputable def box46 : Box := ⟨17760256,17825792,7536640,7602176,2228224,2359296⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTXLLLLXYTLLTXLYLTLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨17760256,17825792,7471104,7602176,2228224,2359296⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨17694720,17825792,7471104,7602176,2228224,2359296⟩
theorem cut48 : split 'X' box48 = some (box28, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good28 good47

noncomputable def box49 : Box := ⟨17694720,17825792,7471104,7602176,2097152,2359296⟩
theorem cut49 : split 'T' box49 = some (box27, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good27 good48

noncomputable def box50 : Box := ⟨17694720,17825792,7340032,7602176,2097152,2359296⟩
theorem cut50 : split 'Y' box50 = some (box20, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good20 good49

noncomputable def box51 : Box := ⟨17563648,17825792,7340032,7602176,2097152,2359296⟩
theorem cut51 : split 'X' box51 = some (box1, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good1 good50

noncomputable def box52 : Box := ⟨17563648,17694720,7340032,7602176,2359296,2621440⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 1, 0, 8, 0, 0, 6, 3, 4, 5, 0, 0, 0, 2, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 6, 0, 0, 8, 0, 0, 0, 2, 1, 1, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨17694720,17760256,7340032,7471104,2359296,2490368⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 4, 0, 4, 0, 0, 2, 0, 2, 2, 0, 2, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨17760256,17825792,7340032,7405568,2359296,2424832⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨17760256,17793024,7340032,7405568,2424832,2490368⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 4, 1, 0, 0, 6, 0, 0, 0, 1, 5, 0],
  [3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 5, 4, 0, 3, 0, 2, 2, 0, 2, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 2, 1, 1, 4, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨17793024,17825792,7340032,7372800,2424832,2490368⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 4, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨17793024,17825792,7372800,7405568,2424832,2457600⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLLTXLYTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨17793024,17825792,7372800,7405568,2457600,2490368⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨17793024,17825792,7372800,7405568,2424832,2490368⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨17793024,17825792,7340032,7405568,2424832,2490368⟩
theorem cut60 : split 'Y' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨17760256,17825792,7340032,7405568,2424832,2490368⟩
theorem cut61 : split 'X' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨17760256,17825792,7340032,7405568,2359296,2490368⟩
theorem cut62 : split 'T' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good54 good61

noncomputable def box63 : Box := ⟨17760256,17793024,7405568,7471104,2359296,2424832⟩
noncomputable def cert63 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 5, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨17793024,17825792,7405568,7438336,2359296,2392064⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTLXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨17793024,17825792,7405568,7438336,2392064,2424832⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLYLLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨17793024,17825792,7405568,7438336,2359296,2424832⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨17793024,17825792,7438336,7471104,2359296,2392064⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXYLTLXLYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨17793024,17809408,7438336,7471104,2392064,2424832⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLXLYLTLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨17809408,17825792,7438336,7471104,2392064,2424832⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYTLLLLYLLXYTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨17793024,17825792,7438336,7471104,2392064,2424832⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨17793024,17825792,7438336,7471104,2359296,2424832⟩
theorem cut71 : split 'T' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨17793024,17825792,7405568,7471104,2359296,2424832⟩
theorem cut72 : split 'Y' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨17760256,17825792,7405568,7471104,2359296,2424832⟩
theorem cut73 : split 'X' box73 = some (box63, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good63 good72

noncomputable def box74 : Box := ⟨17760256,17793024,7405568,7471104,2424832,2490368⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨17793024,17825792,7405568,7438336,2424832,2457600⟩
noncomputable def cert75 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLLYTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨17793024,17809408,7405568,7421952,2457600,2490368⟩
noncomputable def cert76 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨17793024,17809408,7421952,7438336,2457600,2490368⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨17793024,17809408,7405568,7438336,2457600,2490368⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨17809408,17825792,7405568,7438336,2457600,2490368⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨17793024,17825792,7405568,7438336,2457600,2490368⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨17793024,17825792,7405568,7438336,2424832,2490368⟩
theorem cut81 : split 'T' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨17793024,17809408,7438336,7454720,2424832,2441216⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨17793024,17809408,7438336,7454720,2441216,2457600⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨17793024,17809408,7438336,7454720,2424832,2457600⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨17793024,17809408,7454720,7471104,2424832,2457600⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨17793024,17809408,7438336,7471104,2424832,2457600⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨17809408,17825792,7438336,7471104,2424832,2457600⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨17793024,17825792,7438336,7471104,2424832,2457600⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨17793024,17809408,7438336,7454720,2457600,2490368⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLXLYLTLLTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨17793024,17809408,7454720,7471104,2457600,2490368⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨17793024,17809408,7438336,7471104,2457600,2490368⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨17809408,17825792,7438336,7471104,2457600,2490368⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨17793024,17825792,7438336,7471104,2457600,2490368⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨17793024,17825792,7438336,7471104,2424832,2490368⟩
theorem cut94 : split 'T' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨17793024,17825792,7405568,7471104,2424832,2490368⟩
theorem cut95 : split 'Y' box95 = some (box81, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good81 good94

noncomputable def box96 : Box := ⟨17760256,17825792,7405568,7471104,2424832,2490368⟩
theorem cut96 : split 'X' box96 = some (box74, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good74 good95

noncomputable def box97 : Box := ⟨17760256,17825792,7405568,7471104,2359296,2490368⟩
theorem cut97 : split 'T' box97 = some (box73, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good73 good96

noncomputable def box98 : Box := ⟨17760256,17825792,7340032,7471104,2359296,2490368⟩
theorem cut98 : split 'Y' box98 = some (box62, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good62 good97

noncomputable def box99 : Box := ⟨17694720,17825792,7340032,7471104,2359296,2490368⟩
theorem cut99 : split 'X' box99 = some (box53, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good53 good98

noncomputable def box100 : Box := ⟨17694720,17760256,7340032,7471104,2490368,2621440⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 8, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨17760256,17793024,7340032,7405568,2490368,2555904⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 2, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨17793024,17825792,7340032,7372800,2490368,2555904⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 7, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLTLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨17793024,17825792,7372800,7405568,2490368,2523136⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨17793024,17825792,7372800,7405568,2523136,2555904⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLXLLTXLYTLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨17793024,17825792,7372800,7405568,2490368,2555904⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨17793024,17825792,7340032,7405568,2490368,2555904⟩
theorem cut106 : split 'Y' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨17760256,17825792,7340032,7405568,2490368,2555904⟩
theorem cut107 : split 'X' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨17760256,17793024,7340032,7405568,2555904,2621440⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨17793024,17825792,7340032,7372800,2555904,2621440⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 7, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨17793024,17825792,7372800,7405568,2555904,2621440⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨17793024,17825792,7340032,7405568,2555904,2621440⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨17760256,17825792,7340032,7405568,2555904,2621440⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨17760256,17825792,7340032,7405568,2490368,2621440⟩
theorem cut113 : split 'T' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨17760256,17793024,7405568,7438336,2490368,2555904⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨17760256,17776640,7438336,7471104,2490368,2523136⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 5, 0, 3, 0, 0, 2, 0, 2, 2, 0, 2, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨17776640,17793024,7438336,7454720,2490368,2523136⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨17776640,17793024,7454720,7471104,2490368,2506752⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨17776640,17793024,7454720,7471104,2506752,2523136⟩
noncomputable def cert118 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨17776640,17793024,7454720,7471104,2490368,2523136⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨17776640,17793024,7438336,7471104,2490368,2523136⟩
theorem cut120 : split 'Y' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨17760256,17793024,7438336,7471104,2490368,2523136⟩
theorem cut121 : split 'X' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨17760256,17776640,7438336,7471104,2523136,2555904⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨17776640,17793024,7438336,7454720,2523136,2555904⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨17776640,17793024,7454720,7471104,2523136,2539520⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨17776640,17793024,7454720,7471104,2539520,2555904⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨17776640,17793024,7454720,7471104,2523136,2555904⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨17776640,17793024,7438336,7471104,2523136,2555904⟩
theorem cut127 : split 'Y' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨17760256,17793024,7438336,7471104,2523136,2555904⟩
theorem cut128 : split 'X' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨17760256,17793024,7438336,7471104,2490368,2555904⟩
theorem cut129 : split 'T' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨17760256,17793024,7405568,7471104,2490368,2555904⟩
theorem cut130 : split 'Y' box130 = some (box114, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good114 good129

noncomputable def box131 : Box := ⟨17793024,17809408,7405568,7421952,2490368,2523136⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨17793024,17809408,7421952,7438336,2490368,2523136⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨17793024,17809408,7405568,7438336,2490368,2523136⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨17809408,17825792,7405568,7438336,2490368,2523136⟩
noncomputable def cert134 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨17793024,17825792,7405568,7438336,2490368,2523136⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨17793024,17825792,7405568,7438336,2523136,2555904⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLXLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨17793024,17825792,7405568,7438336,2490368,2555904⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨17793024,17825792,7438336,7471104,2490368,2555904⟩
noncomputable def cert138 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨17793024,17825792,7405568,7471104,2490368,2555904⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨17760256,17825792,7405568,7471104,2490368,2555904⟩
theorem cut140 : split 'X' box140 = some (box130, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good130 good139

noncomputable def box141 : Box := ⟨17760256,17776640,7405568,7438336,2555904,2588672⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 2, 4, 1, 0, 1, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨17776640,17793024,7405568,7438336,2555904,2588672⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTXLYLTLLXLLTXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨17760256,17793024,7405568,7438336,2555904,2588672⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨17760256,17793024,7405568,7438336,2588672,2621440⟩
noncomputable def cert144 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨17760256,17793024,7405568,7438336,2555904,2621440⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨17760256,17776640,7438336,7471104,2555904,2588672⟩
noncomputable def cert146 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨17776640,17793024,7438336,7471104,2555904,2588672⟩
noncomputable def cert147 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLTLLXLYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨17760256,17793024,7438336,7471104,2555904,2588672⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨17760256,17776640,7438336,7454720,2588672,2621440⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨17760256,17776640,7454720,7471104,2588672,2621440⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨17760256,17776640,7438336,7471104,2588672,2621440⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨17776640,17793024,7438336,7471104,2588672,2621440⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨17760256,17793024,7438336,7471104,2588672,2621440⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨17760256,17793024,7438336,7471104,2555904,2621440⟩
theorem cut154 : split 'T' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨17760256,17793024,7405568,7471104,2555904,2621440⟩
theorem cut155 : split 'Y' box155 = some (box145, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good145 good154

noncomputable def box156 : Box := ⟨17793024,17825792,7405568,7471104,2555904,2621440⟩
noncomputable def cert156 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨17760256,17825792,7405568,7471104,2555904,2621440⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨17760256,17825792,7405568,7471104,2490368,2621440⟩
theorem cut158 : split 'T' box158 = some (box140, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good140 good157

noncomputable def box159 : Box := ⟨17760256,17825792,7340032,7471104,2490368,2621440⟩
theorem cut159 : split 'Y' box159 = some (box113, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good113 good158

noncomputable def box160 : Box := ⟨17694720,17825792,7340032,7471104,2490368,2621440⟩
theorem cut160 : split 'X' box160 = some (box100, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good100 good159

noncomputable def box161 : Box := ⟨17694720,17825792,7340032,7471104,2359296,2621440⟩
theorem cut161 : split 'T' box161 = some (box99, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good99 good160

noncomputable def box162 : Box := ⟨17694720,17760256,7471104,7602176,2359296,2490368⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨17760256,17793024,7471104,7536640,2359296,2424832⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLXLYLTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨17793024,17809408,7471104,7503872,2359296,2392064⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLXLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨17809408,17825792,7471104,7503872,2359296,2392064⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨17793024,17825792,7471104,7503872,2359296,2392064⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨17793024,17825792,7471104,7503872,2392064,2424832⟩
noncomputable def cert167 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨17793024,17825792,7471104,7503872,2359296,2424832⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨17793024,17825792,7503872,7536640,2359296,2424832⟩
noncomputable def cert169 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨17793024,17825792,7471104,7536640,2359296,2424832⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨17760256,17825792,7471104,7536640,2359296,2424832⟩
theorem cut171 : split 'X' box171 = some (box163, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := RootGood.of_split cut171 good163 good170

noncomputable def box172 : Box := ⟨17760256,17793024,7471104,7503872,2424832,2457600⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYTLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨17760256,17776640,7471104,7503872,2457600,2490368⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 8, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨17776640,17793024,7471104,7487488,2457600,2490368⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLYLLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨17776640,17793024,7487488,7503872,2457600,2490368⟩
noncomputable def cert175 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXYLTLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨17776640,17793024,7471104,7503872,2457600,2490368⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨17760256,17793024,7471104,7503872,2457600,2490368⟩
theorem cut177 : split 'X' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨17760256,17793024,7471104,7503872,2424832,2490368⟩
theorem cut178 : split 'T' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨17760256,17793024,7503872,7536640,2424832,2490368⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨17760256,17793024,7471104,7536640,2424832,2490368⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨17793024,17825792,7471104,7536640,2424832,2490368⟩
noncomputable def cert181 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨17760256,17825792,7471104,7536640,2424832,2490368⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨17760256,17825792,7471104,7536640,2359296,2490368⟩
theorem cut183 : split 'T' box183 = some (box171, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := RootGood.of_split cut183 good171 good182

noncomputable def box184 : Box := ⟨17760256,17825792,7536640,7602176,2359296,2490368⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTXLYTLXLLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨17760256,17825792,7471104,7602176,2359296,2490368⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨17694720,17825792,7471104,7602176,2359296,2490368⟩
theorem cut186 : split 'X' box186 = some (box162, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good162 good185

noncomputable def box187 : Box := ⟨17694720,17760256,7471104,7536640,2490368,2555904⟩
noncomputable def cert187 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨17694720,17727488,7471104,7536640,2555904,2621440⟩
noncomputable def cert188 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 2, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 5, 4, 0, 0, 2, 0, 2, 2, 0, 2, 4, 1, 0, 1, 4, 0, 0, 8, 0, 0, 0, 2, 1, 1, 4, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨17727488,17760256,7471104,7503872,2555904,2621440⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨17727488,17760256,7503872,7536640,2555904,2588672⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨17727488,17760256,7503872,7536640,2588672,2621440⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XLYTXLYTLLTXLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨17727488,17760256,7503872,7536640,2555904,2621440⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨17727488,17760256,7471104,7536640,2555904,2621440⟩
theorem cut193 : split 'Y' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨17694720,17760256,7471104,7536640,2555904,2621440⟩
theorem cut194 : split 'X' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨17694720,17760256,7471104,7536640,2490368,2621440⟩
theorem cut195 : split 'T' box195 = some (box187, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good187 good194

noncomputable def box196 : Box := ⟨17694720,17760256,7536640,7602176,2490368,2555904⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XLYTXLYLTLXLYLLXLYTLXLYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨17694720,17760256,7536640,7602176,2555904,2621440⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTXLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨17694720,17760256,7536640,7602176,2490368,2621440⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨17694720,17760256,7471104,7602176,2490368,2621440⟩
theorem cut199 : split 'Y' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨17760256,17776640,7471104,7503872,2490368,2523136⟩
noncomputable def cert200 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨17776640,17793024,7471104,7487488,2490368,2506752⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨17776640,17793024,7471104,7487488,2506752,2523136⟩
noncomputable def cert202 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 19 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨17776640,17793024,7471104,7487488,2490368,2523136⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨17776640,17793024,7487488,7503872,2490368,2523136⟩
noncomputable def cert204 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨17776640,17793024,7471104,7503872,2490368,2523136⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨17760256,17793024,7471104,7503872,2490368,2523136⟩
theorem cut206 : split 'X' box206 = some (box200, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good200 good205

noncomputable def box207 : Box := ⟨17760256,17776640,7471104,7487488,2523136,2555904⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨17760256,17776640,7487488,7503872,2523136,2555904⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨17760256,17776640,7471104,7503872,2523136,2555904⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨17776640,17793024,7471104,7503872,2523136,2555904⟩
noncomputable def cert210 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨17760256,17793024,7471104,7503872,2523136,2555904⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨17760256,17793024,7471104,7503872,2490368,2555904⟩
theorem cut212 : split 'T' box212 = some (box206, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good206 good211

noncomputable def box213 : Box := ⟨17760256,17793024,7503872,7536640,2490368,2555904⟩
noncomputable def cert213 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLYTLXLLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨17760256,17793024,7471104,7536640,2490368,2555904⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨17793024,17825792,7471104,7536640,2490368,2555904⟩
noncomputable def cert215 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨17760256,17825792,7471104,7536640,2490368,2555904⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨17760256,17776640,7471104,7487488,2555904,2588672⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLTLXLLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨17760256,17776640,7487488,7503872,2555904,2588672⟩
noncomputable def cert218 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨17760256,17776640,7471104,7503872,2555904,2588672⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨17776640,17793024,7471104,7503872,2555904,2588672⟩
noncomputable def cert220 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨17760256,17793024,7471104,7503872,2555904,2588672⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨17760256,17776640,7471104,7487488,2588672,2621440⟩
noncomputable def cert222 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLLXYTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨17760256,17776640,7487488,7503872,2588672,2621440⟩
noncomputable def cert223 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨17760256,17776640,7471104,7503872,2588672,2621440⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨17776640,17793024,7471104,7503872,2588672,2621440⟩
noncomputable def cert225 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨17760256,17793024,7471104,7503872,2588672,2621440⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨17760256,17793024,7471104,7503872,2555904,2621440⟩
theorem cut227 : split 'T' box227 = some (box221, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good221 good226

noncomputable def box228 : Box := ⟨17760256,17793024,7503872,7536640,2555904,2621440⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨17760256,17793024,7471104,7536640,2555904,2621440⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨17793024,17825792,7471104,7536640,2555904,2621440⟩
noncomputable def cert230 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨17760256,17825792,7471104,7536640,2555904,2621440⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨17760256,17825792,7471104,7536640,2490368,2621440⟩
theorem cut232 : split 'T' box232 = some (box216, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good216 good231

noncomputable def box233 : Box := ⟨17760256,17825792,7536640,7602176,2490368,2621440⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨17760256,17825792,7471104,7602176,2490368,2621440⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨17694720,17825792,7471104,7602176,2490368,2621440⟩
theorem cut235 : split 'X' box235 = some (box199, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good199 good234

noncomputable def box236 : Box := ⟨17694720,17825792,7471104,7602176,2359296,2621440⟩
theorem cut236 : split 'T' box236 = some (box186, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good186 good235

noncomputable def box237 : Box := ⟨17694720,17825792,7340032,7602176,2359296,2621440⟩
theorem cut237 : split 'Y' box237 = some (box161, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good161 good236

noncomputable def box238 : Box := ⟨17563648,17825792,7340032,7602176,2359296,2621440⟩
theorem cut238 : split 'X' box238 = some (box52, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good52 good237

noncomputable def box239 : Box := ⟨17563648,17825792,7340032,7602176,2097152,2621440⟩
theorem cut239 : split 'T' box239 = some (box51, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good51 good238

noncomputable def box240 : Box := ⟨17563648,17694720,7602176,7864320,2097152,2359296⟩
noncomputable def cert240 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨17694720,17760256,7602176,7733248,2097152,2228224⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 6, 0, 0, 8, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨17760256,17825792,7602176,7667712,2097152,2162688⟩
noncomputable def cert242 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨17760256,17825792,7602176,7667712,2162688,2228224⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLXLYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨17760256,17825792,7602176,7667712,2097152,2228224⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨17760256,17825792,7667712,7733248,2097152,2162688⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLXLYTLLTXLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨17760256,17825792,7667712,7733248,2162688,2228224⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLYLTLXLYLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨17760256,17825792,7667712,7733248,2097152,2228224⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨17760256,17825792,7602176,7733248,2097152,2228224⟩
theorem cut248 : split 'Y' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨17694720,17825792,7602176,7733248,2097152,2228224⟩
theorem cut249 : split 'X' box249 = some (box241, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good241 good248

noncomputable def box250 : Box := ⟨17694720,17760256,7602176,7667712,2228224,2359296⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨17694720,17760256,7667712,7733248,2228224,2293760⟩
noncomputable def cert251 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨17694720,17727488,7667712,7733248,2293760,2359296⟩
noncomputable def cert252 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 6, 4, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 4, 5, 0, 0, 0, 2, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 6, 0, 0, 8, 0, 0, 0, 2, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨17727488,17760256,7667712,7733248,2293760,2359296⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLXLYTLLTXLYLLXLLTXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨17694720,17760256,7667712,7733248,2293760,2359296⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨17694720,17760256,7667712,7733248,2228224,2359296⟩
theorem cut255 : split 'T' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨17694720,17760256,7602176,7733248,2228224,2359296⟩
theorem cut256 : split 'Y' box256 = some (box250, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good250 good255

noncomputable def box257 : Box := ⟨17760256,17825792,7602176,7667712,2228224,2293760⟩
noncomputable def cert257 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLXLYTLLTLXLLTXLYTLXLLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨17760256,17825792,7602176,7667712,2293760,2359296⟩
noncomputable def cert258 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨17760256,17825792,7602176,7667712,2228224,2359296⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨17760256,17825792,7667712,7733248,2228224,2359296⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨17760256,17825792,7602176,7733248,2228224,2359296⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨17694720,17825792,7602176,7733248,2228224,2359296⟩
theorem cut262 : split 'X' box262 = some (box256, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good256 good261

noncomputable def box263 : Box := ⟨17694720,17825792,7602176,7733248,2097152,2359296⟩
theorem cut263 : split 'T' box263 = some (box249, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good249 good262

noncomputable def box264 : Box := ⟨17694720,17760256,7733248,7798784,2097152,2162688⟩
noncomputable def cert264 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 8, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨17694720,17727488,7733248,7798784,2162688,2228224⟩
noncomputable def cert265 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 12, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 4, 5, 0, 0, 0, 2, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 5, 1, 4, 0, 0, 2, 0, 2, 2, 0, 7, 1, 0, 6, 0, 0, 8, 0, 0, 0, 2, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨17727488,17760256,7733248,7766016,2162688,2228224⟩
noncomputable def cert266 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨17727488,17760256,7766016,7798784,2162688,2228224⟩
noncomputable def cert267 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨17727488,17760256,7733248,7798784,2162688,2228224⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨17694720,17760256,7733248,7798784,2162688,2228224⟩
theorem cut269 : split 'X' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨17694720,17760256,7733248,7798784,2097152,2228224⟩
theorem cut270 : split 'T' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨17694720,17727488,7798784,7864320,2097152,2162688⟩
noncomputable def cert271 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 12, 0, 0, 1, 0, 7, 0, 8, 3, 4, 5, 0, 0, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 5, 1, 4, 0, 0, 2, 0, 2, 2, 8, 1, 0, 6, 0, 0, 8, 0, 0, 0, 2, 1, 1, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨17727488,17760256,7798784,7864320,2097152,2162688⟩
noncomputable def cert272 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨17694720,17760256,7798784,7864320,2097152,2162688⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨17694720,17727488,7798784,7864320,2162688,2228224⟩
noncomputable def cert274 : PieceCert := ⟨[7, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 19 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨17727488,17760256,7798784,7831552,2162688,2228224⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨17727488,17760256,7831552,7864320,2162688,2228224⟩
noncomputable def cert276 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨17727488,17760256,7798784,7864320,2162688,2228224⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨17694720,17760256,7798784,7864320,2162688,2228224⟩
theorem cut278 : split 'X' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨17694720,17760256,7798784,7864320,2097152,2228224⟩
theorem cut279 : split 'T' box279 = some (box273, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good273 good278

noncomputable def box280 : Box := ⟨17694720,17760256,7733248,7864320,2097152,2228224⟩
theorem cut280 : split 'Y' box280 = some (box270, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good270 good279

noncomputable def box281 : Box := ⟨17760256,17793024,7733248,7766016,2097152,2162688⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXLYTLXLYLTLXLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨17760256,17793024,7766016,7798784,2097152,2129920⟩
noncomputable def cert282 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨17760256,17776640,7766016,7782400,2129920,2162688⟩
noncomputable def cert283 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨17760256,17776640,7782400,7798784,2129920,2162688⟩
noncomputable def cert284 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLYLTLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨17760256,17776640,7766016,7798784,2129920,2162688⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨17776640,17793024,7766016,7798784,2129920,2162688⟩
noncomputable def cert286 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨17760256,17793024,7766016,7798784,2129920,2162688⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨17760256,17793024,7766016,7798784,2097152,2162688⟩
theorem cut288 : split 'T' box288 = some (box282, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good282 good287

noncomputable def box289 : Box := ⟨17760256,17793024,7733248,7798784,2097152,2162688⟩
theorem cut289 : split 'Y' box289 = some (box281, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good281 good288

noncomputable def box290 : Box := ⟨17793024,17825792,7733248,7798784,2097152,2162688⟩
noncomputable def cert290 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨17760256,17825792,7733248,7798784,2097152,2162688⟩
theorem cut291 : split 'X' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨17760256,17825792,7733248,7798784,2162688,2228224⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLTXYLTLLLXYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨17760256,17825792,7733248,7798784,2097152,2228224⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨17760256,17776640,7798784,7815168,2097152,2129920⟩
noncomputable def cert294 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨17760256,17776640,7815168,7831552,2097152,2129920⟩
noncomputable def cert295 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨17760256,17776640,7798784,7831552,2097152,2129920⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨17776640,17793024,7798784,7831552,2097152,2129920⟩
noncomputable def cert297 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨17760256,17793024,7798784,7831552,2097152,2129920⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨17760256,17793024,7798784,7831552,2129920,2162688⟩
noncomputable def cert299 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨17760256,17793024,7798784,7831552,2097152,2162688⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨17760256,17793024,7831552,7864320,2097152,2162688⟩
noncomputable def cert301 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨17760256,17793024,7798784,7864320,2097152,2162688⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨17793024,17825792,7798784,7864320,2097152,2162688⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYTLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨17760256,17825792,7798784,7864320,2097152,2162688⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨17760256,17793024,7798784,7864320,2162688,2228224⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨17793024,17825792,7798784,7864320,2162688,2228224⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨17760256,17825792,7798784,7864320,2162688,2228224⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨17760256,17825792,7798784,7864320,2097152,2228224⟩
theorem cut308 : split 'T' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨17760256,17825792,7733248,7864320,2097152,2228224⟩
theorem cut309 : split 'Y' box309 = some (box293, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good293 good308

noncomputable def box310 : Box := ⟨17694720,17825792,7733248,7864320,2097152,2228224⟩
theorem cut310 : split 'X' box310 = some (box280, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good280 good309

noncomputable def box311 : Box := ⟨17694720,17727488,7733248,7798784,2228224,2293760⟩
noncomputable def cert311 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨17727488,17760256,7733248,7766016,2228224,2293760⟩
noncomputable def cert312 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨17727488,17743872,7766016,7798784,2228224,2260992⟩
noncomputable def cert313 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨17743872,17760256,7766016,7782400,2228224,2260992⟩
noncomputable def cert314 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨17743872,17760256,7782400,7798784,2228224,2244608⟩
noncomputable def cert315 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨17743872,17760256,7782400,7798784,2244608,2260992⟩
noncomputable def cert316 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨17743872,17760256,7782400,7798784,2228224,2260992⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨17743872,17760256,7766016,7798784,2228224,2260992⟩
theorem cut318 : split 'Y' box318 = some (box314, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good314 good317

noncomputable def box319 : Box := ⟨17727488,17760256,7766016,7798784,2228224,2260992⟩
theorem cut319 : split 'X' box319 = some (box313, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good313 good318

noncomputable def box320 : Box := ⟨17727488,17743872,7766016,7782400,2260992,2293760⟩
noncomputable def cert320 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨17727488,17743872,7782400,7798784,2260992,2277376⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨17727488,17743872,7782400,7798784,2277376,2293760⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨17727488,17743872,7782400,7798784,2260992,2293760⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨17727488,17743872,7766016,7798784,2260992,2293760⟩
theorem cut324 : split 'Y' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨17743872,17760256,7766016,7798784,2260992,2293760⟩
noncomputable def cert325 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨17727488,17760256,7766016,7798784,2260992,2293760⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨17727488,17760256,7766016,7798784,2228224,2293760⟩
theorem cut327 : split 'T' box327 = some (box319, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good319 good326

noncomputable def box328 : Box := ⟨17727488,17760256,7733248,7798784,2228224,2293760⟩
theorem cut328 : split 'Y' box328 = some (box312, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good312 good327

noncomputable def box329 : Box := ⟨17694720,17760256,7733248,7798784,2228224,2293760⟩
theorem cut329 : split 'X' box329 = some (box311, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good311 good328

noncomputable def box330 : Box := ⟨17694720,17727488,7733248,7766016,2293760,2359296⟩
noncomputable def cert330 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨17694720,17727488,7766016,7798784,2293760,2326528⟩
noncomputable def cert331 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨17694720,17711104,7766016,7798784,2326528,2359296⟩
noncomputable def cert332 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨17711104,17727488,7766016,7782400,2326528,2359296⟩
noncomputable def cert333 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨17711104,17727488,7782400,7798784,2326528,2359296⟩
noncomputable def cert334 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLXLYTLXLYLLTXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨17711104,17727488,7766016,7798784,2326528,2359296⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨17694720,17727488,7766016,7798784,2326528,2359296⟩
theorem cut336 : split 'X' box336 = some (box332, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good332 good335

noncomputable def box337 : Box := ⟨17694720,17727488,7766016,7798784,2293760,2359296⟩
theorem cut337 : split 'T' box337 = some (box331, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good331 good336

noncomputable def box338 : Box := ⟨17694720,17727488,7733248,7798784,2293760,2359296⟩
theorem cut338 : split 'Y' box338 = some (box330, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good330 good337

noncomputable def box339 : Box := ⟨17727488,17760256,7733248,7766016,2293760,2359296⟩
noncomputable def cert339 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨17727488,17743872,7766016,7782400,2293760,2326528⟩
noncomputable def cert340 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨17727488,17743872,7782400,7798784,2293760,2326528⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLXLYLTLXLLYLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨17727488,17743872,7766016,7798784,2293760,2326528⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨17743872,17760256,7766016,7798784,2293760,2326528⟩
noncomputable def cert343 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨17727488,17760256,7766016,7798784,2293760,2326528⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨17727488,17760256,7766016,7798784,2326528,2359296⟩
noncomputable def cert345 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨17727488,17760256,7766016,7798784,2293760,2359296⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨17727488,17760256,7733248,7798784,2293760,2359296⟩
theorem cut347 : split 'Y' box347 = some (box339, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good339 good346

noncomputable def box348 : Box := ⟨17694720,17760256,7733248,7798784,2293760,2359296⟩
theorem cut348 : split 'X' box348 = some (box338, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good338 good347

noncomputable def box349 : Box := ⟨17694720,17760256,7733248,7798784,2228224,2359296⟩
theorem cut349 : split 'T' box349 = some (box329, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good329 good348

noncomputable def box350 : Box := ⟨17694720,17727488,7798784,7864320,2228224,2293760⟩
noncomputable def cert350 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXLYTLXLYLTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨17727488,17760256,7798784,7831552,2228224,2260992⟩
noncomputable def cert351 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYLTLXLYLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨17727488,17760256,7798784,7831552,2260992,2293760⟩
noncomputable def cert352 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨17727488,17760256,7798784,7831552,2228224,2293760⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨17727488,17760256,7831552,7864320,2228224,2293760⟩
noncomputable def cert354 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨17727488,17760256,7798784,7864320,2228224,2293760⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨17694720,17760256,7798784,7864320,2228224,2293760⟩
theorem cut356 : split 'X' box356 = some (box350, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good350 good355

noncomputable def box357 : Box := ⟨17694720,17727488,7798784,7831552,2293760,2326528⟩
noncomputable def cert357 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYLTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨17694720,17727488,7798784,7831552,2326528,2359296⟩
noncomputable def cert358 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYTXLYLTLLXLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨17694720,17727488,7798784,7831552,2293760,2359296⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨17694720,17727488,7831552,7864320,2293760,2359296⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨17694720,17727488,7798784,7864320,2293760,2359296⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨17727488,17760256,7798784,7864320,2293760,2359296⟩
noncomputable def cert362 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨17694720,17760256,7798784,7864320,2293760,2359296⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨17694720,17760256,7798784,7864320,2228224,2359296⟩
theorem cut364 : split 'T' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨17694720,17760256,7733248,7864320,2228224,2359296⟩
theorem cut365 : split 'Y' box365 = some (box349, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good349 good364

noncomputable def box366 : Box := ⟨17760256,17825792,7733248,7798784,2228224,2359296⟩
noncomputable def cert366 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨17760256,17825792,7798784,7864320,2228224,2293760⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYTLLLYLLXYLLYLLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨17760256,17825792,7798784,7864320,2293760,2359296⟩
noncomputable def cert368 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨17760256,17825792,7798784,7864320,2228224,2359296⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨17760256,17825792,7733248,7864320,2228224,2359296⟩
theorem cut370 : split 'Y' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨17694720,17825792,7733248,7864320,2228224,2359296⟩
theorem cut371 : split 'X' box371 = some (box365, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good365 good370

noncomputable def box372 : Box := ⟨17694720,17825792,7733248,7864320,2097152,2359296⟩
theorem cut372 : split 'T' box372 = some (box310, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good310 good371

noncomputable def box373 : Box := ⟨17694720,17825792,7602176,7864320,2097152,2359296⟩
theorem cut373 : split 'Y' box373 = some (box263, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good263 good372

noncomputable def box374 : Box := ⟨17563648,17825792,7602176,7864320,2097152,2359296⟩
theorem cut374 : split 'X' box374 = some (box240, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good240 good373

noncomputable def box375 : Box := ⟨17563648,17694720,7602176,7733248,2359296,2490368⟩
noncomputable def cert375 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 6, 4, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 6, 0, 0, 8, 0, 0, 0, 2, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨17563648,17629184,7602176,7733248,2490368,2621440⟩
noncomputable def cert376 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 11, 0, 0, 1, 0, 8, 8, 3, 4, 5, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  [3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 6, 5, 1, 4, 0, 0, 2, 0, 2, 2, 8, 1, 0, 6, 0, 0, 8, 0, 0, 0, 2, 1, 1, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨17629184,17694720,7602176,7667712,2490368,2621440⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 3, 1, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 6, 0, 0, 8, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨17629184,17694720,7667712,7733248,2490368,2555904⟩
noncomputable def cert378 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 3, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨17629184,17694720,7667712,7733248,2555904,2621440⟩
noncomputable def cert379 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTXLYLTLXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨17629184,17694720,7667712,7733248,2490368,2621440⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨17629184,17694720,7602176,7733248,2490368,2621440⟩
theorem cut381 : split 'Y' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨17563648,17694720,7602176,7733248,2490368,2621440⟩
theorem cut382 : split 'X' box382 = some (box376, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good376 good381

noncomputable def box383 : Box := ⟨17563648,17694720,7602176,7733248,2359296,2621440⟩
theorem cut383 : split 'T' box383 = some (box375, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good375 good382

noncomputable def box384 : Box := ⟨17563648,17629184,7733248,7864320,2359296,2490368⟩
noncomputable def cert384 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 12, 0, 0, 1, 0, 8, 8, 3, 4, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 5, 1, 4, 0, 0, 2, 0, 2, 2, 8, 1, 0, 6, 0, 0, 8, 0, 0, 0, 4, 1, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨17629184,17694720,7733248,7798784,2359296,2424832⟩
noncomputable def cert385 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨17629184,17661952,7733248,7798784,2424832,2490368⟩
noncomputable def cert386 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 4, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 4, 5, 0, 0, 0, 2, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 5, 1, 4, 0, 0, 2, 0, 2, 2, 0, 7, 1, 0, 6, 0, 0, 8, 0, 0, 0, 2, 1, 1, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨17661952,17694720,7733248,7766016,2424832,2490368⟩
noncomputable def cert387 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 3, 1, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨17661952,17694720,7766016,7798784,2424832,2457600⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨17661952,17678336,7766016,7798784,2457600,2490368⟩
noncomputable def cert389 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 7, 4, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 8, 0, 0, 0, 2, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨17678336,17694720,7766016,7782400,2457600,2490368⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨17678336,17694720,7782400,7798784,2457600,2490368⟩
noncomputable def cert391 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYLTLXLYTLXLYLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨17678336,17694720,7766016,7798784,2457600,2490368⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨17661952,17694720,7766016,7798784,2457600,2490368⟩
theorem cut393 : split 'X' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨17661952,17694720,7766016,7798784,2424832,2490368⟩
theorem cut394 : split 'T' box394 = some (box388, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good388 good393

noncomputable def box395 : Box := ⟨17661952,17694720,7733248,7798784,2424832,2490368⟩
theorem cut395 : split 'Y' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨17629184,17694720,7733248,7798784,2424832,2490368⟩
theorem cut396 : split 'X' box396 = some (box386, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good386 good395

noncomputable def box397 : Box := ⟨17629184,17694720,7733248,7798784,2359296,2490368⟩
theorem cut397 : split 'T' box397 = some (box385, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good385 good396

noncomputable def box398 : Box := ⟨17629184,17694720,7798784,7864320,2359296,2424832⟩
noncomputable def cert398 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨17629184,17661952,7798784,7864320,2424832,2490368⟩
noncomputable def cert399 : PieceCert := ⟨[7, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 2, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨17661952,17694720,7798784,7831552,2424832,2457600⟩
noncomputable def cert400 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLXLYTLXLYLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨17661952,17678336,7798784,7831552,2457600,2490368⟩
noncomputable def cert401 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨17678336,17694720,7798784,7815168,2457600,2490368⟩
noncomputable def cert402 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLYLTLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨17678336,17694720,7815168,7831552,2457600,2490368⟩
noncomputable def cert403 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨17678336,17694720,7798784,7831552,2457600,2490368⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨17661952,17694720,7798784,7831552,2457600,2490368⟩
theorem cut405 : split 'X' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨17661952,17694720,7798784,7831552,2424832,2490368⟩
theorem cut406 : split 'T' box406 = some (box400, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good400 good405

noncomputable def box407 : Box := ⟨17661952,17694720,7831552,7864320,2424832,2490368⟩
noncomputable def cert407 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXYLTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨17661952,17694720,7798784,7864320,2424832,2490368⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨17629184,17694720,7798784,7864320,2424832,2490368⟩
theorem cut409 : split 'X' box409 = some (box399, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good399 good408

noncomputable def box410 : Box := ⟨17629184,17694720,7798784,7864320,2359296,2490368⟩
theorem cut410 : split 'T' box410 = some (box398, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good398 good409

noncomputable def box411 : Box := ⟨17629184,17694720,7733248,7864320,2359296,2490368⟩
theorem cut411 : split 'Y' box411 = some (box397, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good397 good410

noncomputable def box412 : Box := ⟨17563648,17694720,7733248,7864320,2359296,2490368⟩
theorem cut412 : split 'X' box412 = some (box384, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good384 good411

noncomputable def box413 : Box := ⟨17563648,17629184,7733248,7864320,2490368,2621440⟩
noncomputable def cert413 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 3, 1, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨17629184,17661952,7733248,7798784,2490368,2555904⟩
noncomputable def cert414 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 3, 1, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨17661952,17694720,7733248,7766016,2490368,2523136⟩
noncomputable def cert415 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨17661952,17694720,7733248,7766016,2523136,2555904⟩
noncomputable def cert416 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYLTLLTXLYLTXLYLTLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨17661952,17694720,7733248,7766016,2490368,2555904⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨17661952,17678336,7766016,7798784,2490368,2523136⟩
noncomputable def cert418 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 3, 1, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨17678336,17694720,7766016,7782400,2490368,2506752⟩
noncomputable def cert419 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 19 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨17678336,17686528,7766016,7782400,2506752,2523136⟩
noncomputable def cert420 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨17686528,17694720,7766016,7774208,2506752,2523136⟩
noncomputable def cert421 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨17686528,17694720,7774208,7782400,2506752,2523136⟩
noncomputable def cert422 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨17686528,17694720,7766016,7782400,2506752,2523136⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨17678336,17694720,7766016,7782400,2506752,2523136⟩
theorem cut424 : split 'X' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨17678336,17694720,7766016,7782400,2490368,2523136⟩
theorem cut425 : split 'T' box425 = some (box419, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good419 good424

noncomputable def box426 : Box := ⟨17678336,17694720,7782400,7798784,2490368,2506752⟩
noncomputable def cert426 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨17678336,17694720,7782400,7798784,2506752,2523136⟩
noncomputable def cert427 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨17678336,17694720,7782400,7798784,2490368,2523136⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨17678336,17694720,7766016,7798784,2490368,2523136⟩
theorem cut429 : split 'Y' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨17661952,17694720,7766016,7798784,2490368,2523136⟩
theorem cut430 : split 'X' box430 = some (box418, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good418 good429

noncomputable def box431 : Box := ⟨17661952,17678336,7766016,7798784,2523136,2555904⟩
noncomputable def cert431 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨17678336,17694720,7766016,7782400,2523136,2539520⟩
noncomputable def cert432 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨17678336,17686528,7766016,7774208,2539520,2555904⟩
noncomputable def cert433 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨17678336,17686528,7774208,7782400,2539520,2555904⟩
noncomputable def cert434 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLXLYLTLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨17678336,17686528,7766016,7782400,2539520,2555904⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨17686528,17694720,7766016,7782400,2539520,2555904⟩
noncomputable def cert436 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨17678336,17694720,7766016,7782400,2539520,2555904⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨17678336,17694720,7766016,7782400,2523136,2555904⟩
theorem cut438 : split 'T' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨17678336,17686528,7782400,7790592,2523136,2539520⟩
noncomputable def cert439 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨17678336,17686528,7790592,7798784,2523136,2539520⟩
noncomputable def cert440 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨17678336,17686528,7782400,7798784,2523136,2539520⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨17686528,17694720,7782400,7798784,2523136,2539520⟩
noncomputable def cert442 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨17678336,17694720,7782400,7798784,2523136,2539520⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨17678336,17694720,7782400,7798784,2539520,2555904⟩
noncomputable def cert444 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨17678336,17694720,7782400,7798784,2523136,2555904⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨17678336,17694720,7766016,7798784,2523136,2555904⟩
theorem cut446 : split 'Y' box446 = some (box438, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := RootGood.of_split cut446 good438 good445

noncomputable def box447 : Box := ⟨17661952,17694720,7766016,7798784,2523136,2555904⟩
theorem cut447 : split 'X' box447 = some (box431, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good431 good446

noncomputable def box448 : Box := ⟨17661952,17694720,7766016,7798784,2490368,2555904⟩
theorem cut448 : split 'T' box448 = some (box430, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good430 good447

noncomputable def box449 : Box := ⟨17661952,17694720,7733248,7798784,2490368,2555904⟩
theorem cut449 : split 'Y' box449 = some (box417, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good417 good448

noncomputable def box450 : Box := ⟨17629184,17694720,7733248,7798784,2490368,2555904⟩
theorem cut450 : split 'X' box450 = some (box414, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good414 good449

noncomputable def box451 : Box := ⟨17629184,17661952,7733248,7798784,2555904,2621440⟩
noncomputable def cert451 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨17661952,17678336,7733248,7766016,2555904,2588672⟩
noncomputable def cert452 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨17678336,17694720,7733248,7749632,2555904,2588672⟩
noncomputable def cert453 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨17678336,17694720,7749632,7766016,2555904,2588672⟩
noncomputable def cert454 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLTLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨17678336,17694720,7733248,7766016,2555904,2588672⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨17661952,17694720,7733248,7766016,2555904,2588672⟩
theorem cut456 : split 'X' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨17661952,17678336,7733248,7749632,2588672,2621440⟩
noncomputable def cert457 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨17661952,17678336,7749632,7766016,2588672,2605056⟩
noncomputable def cert458 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨17661952,17678336,7749632,7766016,2605056,2621440⟩
noncomputable def cert459 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYLTXLLXLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 19 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨17661952,17678336,7749632,7766016,2588672,2621440⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨17661952,17678336,7733248,7766016,2588672,2621440⟩
theorem cut461 : split 'Y' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨17678336,17694720,7733248,7766016,2588672,2621440⟩
noncomputable def cert462 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨17661952,17694720,7733248,7766016,2588672,2621440⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨17661952,17694720,7733248,7766016,2555904,2621440⟩
theorem cut464 : split 'T' box464 = some (box456, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good456 good463

noncomputable def box465 : Box := ⟨17661952,17678336,7766016,7782400,2555904,2572288⟩
noncomputable def cert465 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨17661952,17670144,7766016,7782400,2572288,2588672⟩
noncomputable def cert466 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 19 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨17670144,17678336,7766016,7774208,2572288,2588672⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨17670144,17678336,7774208,7782400,2572288,2580480⟩
noncomputable def cert468 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 19 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨17670144,17678336,7774208,7782400,2580480,2588672⟩
noncomputable def cert469 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 19 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨17670144,17678336,7774208,7782400,2572288,2588672⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨17670144,17678336,7766016,7782400,2572288,2588672⟩
theorem cut471 : split 'Y' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨17661952,17678336,7766016,7782400,2572288,2588672⟩
theorem cut472 : split 'X' box472 = some (box466, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := RootGood.of_split cut472 good466 good471

noncomputable def box473 : Box := ⟨17661952,17678336,7766016,7782400,2555904,2588672⟩
theorem cut473 : split 'T' box473 = some (box465, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good465 good472

noncomputable def box474 : Box := ⟨17661952,17670144,7782400,7798784,2555904,2572288⟩
noncomputable def cert474 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨17670144,17678336,7782400,7790592,2555904,2572288⟩
noncomputable def cert475 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYTLXLYLTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨17670144,17678336,7790592,7798784,2555904,2572288⟩
noncomputable def cert476 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLXLYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨17670144,17678336,7782400,7798784,2555904,2572288⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨17661952,17678336,7782400,7798784,2555904,2572288⟩
theorem cut478 : split 'X' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨17661952,17678336,7782400,7798784,2572288,2588672⟩
noncomputable def cert479 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 19 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨17661952,17678336,7782400,7798784,2555904,2588672⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨17661952,17678336,7766016,7798784,2555904,2588672⟩
theorem cut481 : split 'Y' box481 = some (box473, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good473 good480

noncomputable def box482 : Box := ⟨17678336,17686528,7766016,7774208,2555904,2572288⟩
noncomputable def cert482 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLXLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨17678336,17686528,7774208,7782400,2555904,2572288⟩
noncomputable def cert483 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLTXLYLTLXLLXLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨17678336,17686528,7766016,7782400,2555904,2572288⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨17686528,17694720,7766016,7782400,2555904,2572288⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨17678336,17694720,7766016,7782400,2555904,2572288⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨17678336,17694720,7766016,7782400,2572288,2588672⟩
noncomputable def cert487 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 19 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨17678336,17694720,7766016,7782400,2555904,2588672⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨17678336,17694720,7782400,7798784,2555904,2588672⟩
noncomputable def cert489 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨17678336,17694720,7766016,7798784,2555904,2588672⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨17661952,17694720,7766016,7798784,2555904,2588672⟩
theorem cut491 : split 'X' box491 = some (box481, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good481 good490

noncomputable def box492 : Box := ⟨17661952,17670144,7766016,7782400,2588672,2605056⟩
noncomputable def cert492 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 19 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨17670144,17678336,7766016,7774208,2588672,2605056⟩
noncomputable def cert493 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLXLYLTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨17670144,17678336,7774208,7782400,2588672,2596864⟩
noncomputable def cert494 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLXLYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨17670144,17678336,7774208,7782400,2596864,2605056⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLXLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨17670144,17678336,7774208,7782400,2588672,2605056⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨17670144,17678336,7766016,7782400,2588672,2605056⟩
theorem cut497 : split 'Y' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨17661952,17678336,7766016,7782400,2588672,2605056⟩
theorem cut498 : split 'X' box498 = some (box492, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good492 good497

noncomputable def box499 : Box := ⟨17661952,17670144,7766016,7774208,2605056,2621440⟩
noncomputable def cert499 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨17661952,17670144,7774208,7782400,2605056,2613248⟩
noncomputable def cert500 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 19 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨17661952,17666048,7774208,7782400,2613248,2621440⟩
noncomputable def cert501 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 19 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨17666048,17670144,7774208,7782400,2613248,2621440⟩
noncomputable def cert502 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXLYLTXLYLLXLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨17661952,17670144,7774208,7782400,2613248,2621440⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨17661952,17670144,7774208,7782400,2605056,2621440⟩
theorem cut504 : split 'T' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨17661952,17670144,7766016,7782400,2605056,2621440⟩
theorem cut505 : split 'Y' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨17670144,17678336,7766016,7782400,2605056,2621440⟩
noncomputable def cert506 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 19 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨17661952,17678336,7766016,7782400,2605056,2621440⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨17661952,17678336,7766016,7782400,2588672,2621440⟩
theorem cut508 : split 'T' box508 = some (box498, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good498 good507

noncomputable def box509 : Box := ⟨17661952,17670144,7782400,7790592,2588672,2605056⟩
noncomputable def cert509 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨17661952,17670144,7790592,7798784,2588672,2605056⟩
noncomputable def cert510 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨17661952,17670144,7782400,7798784,2588672,2605056⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨17670144,17678336,7782400,7798784,2588672,2605056⟩
noncomputable def cert512 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨17661952,17678336,7782400,7798784,2588672,2605056⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨17661952,17670144,7782400,7790592,2605056,2621440⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTXLYLTLXLLXLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨17661952,17670144,7790592,7798784,2605056,2621440⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 19 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨17661952,17670144,7782400,7798784,2605056,2621440⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨17670144,17678336,7782400,7798784,2605056,2621440⟩
noncomputable def cert517 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨17661952,17678336,7782400,7798784,2605056,2621440⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨17661952,17678336,7782400,7798784,2588672,2621440⟩
theorem cut519 : split 'T' box519 = some (box513, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good513 good518

noncomputable def box520 : Box := ⟨17661952,17678336,7766016,7798784,2588672,2621440⟩
theorem cut520 : split 'Y' box520 = some (box508, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good508 good519

noncomputable def box521 : Box := ⟨17678336,17694720,7766016,7798784,2588672,2621440⟩
noncomputable def cert521 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨17661952,17694720,7766016,7798784,2588672,2621440⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨17661952,17694720,7766016,7798784,2555904,2621440⟩
theorem cut523 : split 'T' box523 = some (box491, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good491 good522

noncomputable def box524 : Box := ⟨17661952,17694720,7733248,7798784,2555904,2621440⟩
theorem cut524 : split 'Y' box524 = some (box464, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good464 good523

noncomputable def box525 : Box := ⟨17629184,17694720,7733248,7798784,2555904,2621440⟩
theorem cut525 : split 'X' box525 = some (box451, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good451 good524

noncomputable def box526 : Box := ⟨17629184,17694720,7733248,7798784,2490368,2621440⟩
theorem cut526 : split 'T' box526 = some (box450, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good450 good525

noncomputable def box527 : Box := ⟨17629184,17661952,7798784,7864320,2490368,2555904⟩
noncomputable def cert527 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨17661952,17678336,7798784,7831552,2490368,2523136⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨17678336,17694720,7798784,7815168,2490368,2506752⟩
noncomputable def cert529 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨17678336,17694720,7798784,7815168,2506752,2523136⟩
noncomputable def cert530 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLLTXLYLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 19 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨17678336,17694720,7798784,7815168,2490368,2523136⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨17678336,17694720,7815168,7831552,2490368,2523136⟩
noncomputable def cert532 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 19 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨17678336,17694720,7798784,7831552,2490368,2523136⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨17661952,17694720,7798784,7831552,2490368,2523136⟩
theorem cut534 : split 'X' box534 = some (box528, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := RootGood.of_split cut534 good528 good533

noncomputable def box535 : Box := ⟨17661952,17678336,7798784,7815168,2523136,2539520⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨17661952,17678336,7798784,7815168,2539520,2555904⟩
noncomputable def cert536 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 19 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨17661952,17678336,7798784,7815168,2523136,2555904⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨17661952,17678336,7815168,7831552,2523136,2539520⟩
noncomputable def cert538 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLYTLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨17661952,17678336,7815168,7831552,2539520,2555904⟩
noncomputable def cert539 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLXLYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨17661952,17678336,7815168,7831552,2523136,2555904⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨17661952,17678336,7798784,7831552,2523136,2555904⟩
theorem cut541 : split 'Y' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨17678336,17694720,7798784,7831552,2523136,2555904⟩
noncomputable def cert542 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨17661952,17694720,7798784,7831552,2523136,2555904⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨17661952,17694720,7798784,7831552,2490368,2555904⟩
theorem cut544 : split 'T' box544 = some (box534, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := RootGood.of_split cut544 good534 good543

noncomputable def box545 : Box := ⟨17661952,17694720,7831552,7864320,2490368,2555904⟩
noncomputable def cert545 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLYTLLTLXLLXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 19 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨17661952,17694720,7798784,7864320,2490368,2555904⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨17629184,17694720,7798784,7864320,2490368,2555904⟩
theorem cut547 : split 'X' box547 = some (box527, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good527 good546

noncomputable def box548 : Box := ⟨17629184,17661952,7798784,7831552,2555904,2588672⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨17629184,17645568,7798784,7831552,2588672,2621440⟩
noncomputable def cert549 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 3, 1, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨17645568,17661952,7798784,7815168,2588672,2605056⟩
noncomputable def cert550 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨17645568,17653760,7798784,7815168,2605056,2621440⟩
noncomputable def cert551 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨17653760,17661952,7798784,7806976,2605056,2621440⟩
noncomputable def cert552 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨17653760,17661952,7806976,7815168,2605056,2621440⟩
noncomputable def cert553 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨17653760,17661952,7798784,7815168,2605056,2621440⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨17645568,17661952,7798784,7815168,2605056,2621440⟩
theorem cut555 : split 'X' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨17645568,17661952,7798784,7815168,2588672,2621440⟩
theorem cut556 : split 'T' box556 = some (box550, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good550 good555

noncomputable def box557 : Box := ⟨17645568,17661952,7815168,7831552,2588672,2605056⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 19 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨17645568,17661952,7815168,7831552,2605056,2621440⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨17645568,17661952,7815168,7831552,2588672,2621440⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨17645568,17661952,7798784,7831552,2588672,2621440⟩
theorem cut560 : split 'Y' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨17629184,17661952,7798784,7831552,2588672,2621440⟩
theorem cut561 : split 'X' box561 = some (box549, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good549 good560

noncomputable def box562 : Box := ⟨17629184,17661952,7798784,7831552,2555904,2621440⟩
theorem cut562 : split 'T' box562 = some (box548, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good548 good561

noncomputable def box563 : Box := ⟨17629184,17661952,7831552,7864320,2555904,2588672⟩
noncomputable def cert563 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨17629184,17661952,7831552,7864320,2588672,2621440⟩
noncomputable def cert564 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨17629184,17661952,7831552,7864320,2555904,2621440⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨17629184,17661952,7798784,7864320,2555904,2621440⟩
theorem cut566 : split 'Y' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨17661952,17678336,7798784,7815168,2555904,2572288⟩
noncomputable def cert567 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨17661952,17670144,7798784,7806976,2572288,2588672⟩
noncomputable def cert568 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYLTLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨17661952,17670144,7806976,7815168,2572288,2588672⟩
noncomputable def cert569 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨17661952,17670144,7798784,7815168,2572288,2588672⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨17670144,17678336,7798784,7815168,2572288,2588672⟩
noncomputable def cert571 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨17661952,17678336,7798784,7815168,2572288,2588672⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨17661952,17678336,7798784,7815168,2555904,2588672⟩
theorem cut573 : split 'T' box573 = some (box567, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good567 good572

noncomputable def box574 : Box := ⟨17661952,17678336,7815168,7831552,2555904,2588672⟩
noncomputable def cert574 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨17661952,17678336,7798784,7831552,2555904,2588672⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨17678336,17694720,7798784,7831552,2555904,2588672⟩
noncomputable def cert576 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 19 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨17661952,17694720,7798784,7831552,2555904,2588672⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨17661952,17694720,7798784,7831552,2588672,2621440⟩
noncomputable def cert578 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXYTXLLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨17661952,17694720,7798784,7831552,2555904,2621440⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨17661952,17694720,7831552,7864320,2555904,2621440⟩
noncomputable def cert580 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨17661952,17694720,7798784,7864320,2555904,2621440⟩
theorem cut581 : split 'Y' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨17629184,17694720,7798784,7864320,2555904,2621440⟩
theorem cut582 : split 'X' box582 = some (box566, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good566 good581

noncomputable def box583 : Box := ⟨17629184,17694720,7798784,7864320,2490368,2621440⟩
theorem cut583 : split 'T' box583 = some (box547, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := RootGood.of_split cut583 good547 good582

noncomputable def box584 : Box := ⟨17629184,17694720,7733248,7864320,2490368,2621440⟩
theorem cut584 : split 'Y' box584 = some (box526, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good526 good583

noncomputable def box585 : Box := ⟨17563648,17694720,7733248,7864320,2490368,2621440⟩
theorem cut585 : split 'X' box585 = some (box413, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good413 good584

noncomputable def box586 : Box := ⟨17563648,17694720,7733248,7864320,2359296,2621440⟩
theorem cut586 : split 'T' box586 = some (box412, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good412 good585

noncomputable def box587 : Box := ⟨17563648,17694720,7602176,7864320,2359296,2621440⟩
theorem cut587 : split 'Y' box587 = some (box383, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good383 good586

noncomputable def box588 : Box := ⟨17694720,17760256,7602176,7667712,2359296,2424832⟩
noncomputable def cert588 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "XLYTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨17694720,17760256,7602176,7667712,2424832,2490368⟩
noncomputable def cert589 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "XLYTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 19 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨17694720,17760256,7602176,7667712,2359296,2490368⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨17694720,17760256,7667712,7733248,2359296,2424832⟩
noncomputable def cert591 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨17694720,17760256,7667712,7733248,2424832,2490368⟩
noncomputable def cert592 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLXLYLTLLTXLYLTXLYLTLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨17694720,17760256,7667712,7733248,2359296,2490368⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨17694720,17760256,7602176,7733248,2359296,2490368⟩
theorem cut594 : split 'Y' box594 = some (box590, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := RootGood.of_split cut594 good590 good593

noncomputable def box595 : Box := ⟨17760256,17825792,7602176,7733248,2359296,2490368⟩
noncomputable def cert595 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨17694720,17825792,7602176,7733248,2359296,2490368⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨17694720,17760256,7602176,7667712,2490368,2555904⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XYLTLXLYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨17694720,17760256,7602176,7667712,2555904,2621440⟩
noncomputable def cert598 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XYTXLYLTLXLYLLXLYTLXLLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨17694720,17760256,7602176,7667712,2490368,2621440⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨17694720,17760256,7667712,7733248,2490368,2621440⟩
noncomputable def cert600 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "TXYTXLYTLXLLLXLLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨17694720,17760256,7602176,7733248,2490368,2621440⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨17760256,17825792,7602176,7733248,2490368,2621440⟩
noncomputable def cert602 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨17694720,17825792,7602176,7733248,2490368,2621440⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨17694720,17825792,7602176,7733248,2359296,2621440⟩
theorem cut604 : split 'T' box604 = some (box596, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := RootGood.of_split cut604 good596 good603

noncomputable def box605 : Box := ⟨17694720,17727488,7733248,7766016,2359296,2392064⟩
noncomputable def cert605 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨17694720,17727488,7733248,7766016,2392064,2424832⟩
noncomputable def cert606 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "XLYTLXLYLLTXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨17694720,17727488,7733248,7766016,2359296,2424832⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨17694720,17711104,7766016,7798784,2359296,2392064⟩
noncomputable def cert608 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 19 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨17711104,17727488,7766016,7782400,2359296,2392064⟩
noncomputable def cert609 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨17711104,17727488,7782400,7798784,2359296,2375680⟩
noncomputable def cert610 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨17711104,17719296,7782400,7798784,2375680,2392064⟩
noncomputable def cert611 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYLTLXLLTXLYTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨17719296,17727488,7782400,7798784,2375680,2392064⟩
noncomputable def cert612 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨17711104,17727488,7782400,7798784,2375680,2392064⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨17711104,17727488,7782400,7798784,2359296,2392064⟩
theorem cut614 : split 'T' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨17711104,17727488,7766016,7798784,2359296,2392064⟩
theorem cut615 : split 'Y' box615 = some (box609, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := RootGood.of_split cut615 good609 good614

noncomputable def box616 : Box := ⟨17694720,17727488,7766016,7798784,2359296,2392064⟩
theorem cut616 : split 'X' box616 = some (box608, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := RootGood.of_split cut616 good608 good615

noncomputable def box617 : Box := ⟨17694720,17711104,7766016,7782400,2392064,2424832⟩
noncomputable def cert617 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 19 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨17694720,17711104,7782400,7798784,2392064,2424832⟩
noncomputable def cert618 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 19 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨17694720,17711104,7766016,7798784,2392064,2424832⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨17711104,17727488,7766016,7798784,2392064,2424832⟩
noncomputable def cert620 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYTXLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 19 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨17694720,17727488,7766016,7798784,2392064,2424832⟩
theorem cut621 : split 'X' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨17694720,17727488,7766016,7798784,2359296,2424832⟩
theorem cut622 : split 'T' box622 = some (box616, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := RootGood.of_split cut622 good616 good621

noncomputable def box623 : Box := ⟨17694720,17727488,7733248,7798784,2359296,2424832⟩
theorem cut623 : split 'Y' box623 = some (box607, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := RootGood.of_split cut623 good607 good622

noncomputable def box624 : Box := ⟨17727488,17760256,7733248,7798784,2359296,2424832⟩
noncomputable def cert624 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLTXYLLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨17694720,17760256,7733248,7798784,2359296,2424832⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨17694720,17727488,7733248,7766016,2424832,2457600⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 19 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨17694720,17711104,7733248,7749632,2457600,2490368⟩
noncomputable def cert627 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 19 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨17694720,17711104,7749632,7766016,2457600,2490368⟩
noncomputable def cert628 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLYLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨17694720,17711104,7733248,7766016,2457600,2490368⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨17711104,17727488,7733248,7766016,2457600,2490368⟩
noncomputable def cert630 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨17694720,17727488,7733248,7766016,2457600,2490368⟩
theorem cut631 : split 'X' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨17694720,17727488,7733248,7766016,2424832,2490368⟩
theorem cut632 : split 'T' box632 = some (box626, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := RootGood.of_split cut632 good626 good631

noncomputable def box633 : Box := ⟨17694720,17711104,7766016,7782400,2424832,2441216⟩
noncomputable def cert633 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 19 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨17694720,17711104,7766016,7782400,2441216,2457600⟩
noncomputable def cert634 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨17694720,17711104,7766016,7782400,2424832,2457600⟩
theorem cut635 : split 'T' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨17694720,17711104,7782400,7798784,2424832,2441216⟩
noncomputable def cert636 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYTLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 19 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨17694720,17702912,7782400,7798784,2441216,2457600⟩
noncomputable def cert637 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLTLXLYLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 19 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨17702912,17711104,7782400,7798784,2441216,2457600⟩
noncomputable def cert638 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨17694720,17711104,7782400,7798784,2441216,2457600⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨17694720,17711104,7782400,7798784,2424832,2457600⟩
theorem cut640 : split 'T' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨17694720,17711104,7766016,7798784,2424832,2457600⟩
theorem cut641 : split 'Y' box641 = some (box635, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good635 good640

noncomputable def box642 : Box := ⟨17711104,17727488,7766016,7798784,2424832,2457600⟩
noncomputable def cert642 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 19 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨17694720,17727488,7766016,7798784,2424832,2457600⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨17694720,17711104,7766016,7782400,2457600,2490368⟩
noncomputable def cert644 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 19 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨17694720,17702912,7782400,7798784,2457600,2473984⟩
noncomputable def cert645 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLXLYLTLXLLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 19 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨17702912,17711104,7782400,7798784,2457600,2473984⟩
noncomputable def cert646 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 19 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨17694720,17711104,7782400,7798784,2457600,2473984⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨17694720,17711104,7782400,7798784,2473984,2490368⟩
noncomputable def cert648 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨17694720,17711104,7782400,7798784,2457600,2490368⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨17694720,17711104,7766016,7798784,2457600,2490368⟩
theorem cut650 : split 'Y' box650 = some (box644, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good644 good649

noncomputable def box651 : Box := ⟨17711104,17727488,7766016,7798784,2457600,2490368⟩
noncomputable def cert651 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨17694720,17727488,7766016,7798784,2457600,2490368⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨17694720,17727488,7766016,7798784,2424832,2490368⟩
theorem cut653 : split 'T' box653 = some (box643, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good643 good652

noncomputable def box654 : Box := ⟨17694720,17727488,7733248,7798784,2424832,2490368⟩
theorem cut654 : split 'Y' box654 = some (box632, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good632 good653

noncomputable def box655 : Box := ⟨17727488,17760256,7733248,7798784,2424832,2490368⟩
noncomputable def cert655 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨17694720,17760256,7733248,7798784,2424832,2490368⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨17694720,17760256,7733248,7798784,2359296,2490368⟩
theorem cut657 : split 'T' box657 = some (box625, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good625 good656

noncomputable def box658 : Box := ⟨17694720,17727488,7798784,7831552,2359296,2392064⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨17694720,17711104,7798784,7815168,2392064,2424832⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLYLTLXLLTXLYTLXLLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨17694720,17711104,7815168,7831552,2392064,2424832⟩
noncomputable def cert660 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 19 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨17694720,17711104,7798784,7831552,2392064,2424832⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨17711104,17727488,7798784,7831552,2392064,2424832⟩
noncomputable def cert662 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨17694720,17727488,7798784,7831552,2392064,2424832⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨17694720,17727488,7798784,7831552,2359296,2424832⟩
theorem cut664 : split 'T' box664 = some (box658, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good658 good663

noncomputable def box665 : Box := ⟨17694720,17727488,7831552,7864320,2359296,2424832⟩
noncomputable def cert665 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 19 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨17694720,17727488,7798784,7864320,2359296,2424832⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨17727488,17760256,7798784,7864320,2359296,2424832⟩
noncomputable def cert667 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨17694720,17760256,7798784,7864320,2359296,2424832⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨17694720,17711104,7798784,7831552,2424832,2457600⟩
noncomputable def cert669 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXLYLTLXLLTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨17711104,17727488,7798784,7831552,2424832,2457600⟩
noncomputable def cert670 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨17694720,17727488,7798784,7831552,2424832,2457600⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨17694720,17727488,7798784,7831552,2457600,2490368⟩
noncomputable def cert672 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨17694720,17727488,7798784,7831552,2424832,2490368⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨17694720,17727488,7831552,7864320,2424832,2490368⟩
noncomputable def cert674 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 19 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨17694720,17727488,7798784,7864320,2424832,2490368⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨17727488,17760256,7798784,7864320,2424832,2490368⟩
noncomputable def cert676 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨17694720,17760256,7798784,7864320,2424832,2490368⟩
theorem cut677 : split 'X' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨17694720,17760256,7798784,7864320,2359296,2490368⟩
theorem cut678 : split 'T' box678 = some (box668, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := RootGood.of_split cut678 good668 good677

noncomputable def box679 : Box := ⟨17694720,17760256,7733248,7864320,2359296,2490368⟩
theorem cut679 : split 'Y' box679 = some (box657, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := RootGood.of_split cut679 good657 good678

noncomputable def box680 : Box := ⟨17760256,17825792,7733248,7864320,2359296,2490368⟩
noncomputable def cert680 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYLLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨17694720,17825792,7733248,7864320,2359296,2490368⟩
theorem cut681 : split 'X' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨17694720,17727488,7733248,7766016,2490368,2555904⟩
noncomputable def cert682 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨17694720,17727488,7766016,7798784,2490368,2555904⟩
noncomputable def cert683 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLXLLYLTXLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨17694720,17727488,7733248,7798784,2490368,2555904⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨17727488,17760256,7733248,7798784,2490368,2555904⟩
noncomputable def cert685 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 19 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨17694720,17760256,7733248,7798784,2490368,2555904⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨17694720,17760256,7733248,7798784,2555904,2621440⟩
noncomputable def cert687 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨17694720,17760256,7733248,7798784,2490368,2621440⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨17694720,17760256,7798784,7864320,2490368,2621440⟩
noncomputable def cert689 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTXLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨17694720,17760256,7733248,7864320,2490368,2621440⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨17760256,17825792,7733248,7864320,2490368,2621440⟩
noncomputable def cert691 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 19 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨17694720,17825792,7733248,7864320,2490368,2621440⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨17694720,17825792,7733248,7864320,2359296,2621440⟩
theorem cut693 : split 'T' box693 = some (box681, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := RootGood.of_split cut693 good681 good692

noncomputable def box694 : Box := ⟨17694720,17825792,7602176,7864320,2359296,2621440⟩
theorem cut694 : split 'Y' box694 = some (box604, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good604 good693

noncomputable def box695 : Box := ⟨17563648,17825792,7602176,7864320,2359296,2621440⟩
theorem cut695 : split 'X' box695 = some (box587, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good587 good694

noncomputable def box696 : Box := ⟨17563648,17825792,7602176,7864320,2097152,2621440⟩
theorem cut696 : split 'T' box696 = some (box374, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := RootGood.of_split cut696 good374 good695

noncomputable def box697 : Box := ⟨17563648,17825792,7340032,7864320,2097152,2621440⟩
theorem cut697 : split 'Y' box697 = some (box239, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good239 good696

noncomputable def box698 : Box := ⟨17301504,17825792,7340032,7864320,2097152,2621440⟩
theorem cut698 : split 'X' box698 = some (box0, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good0 good697

noncomputable def box699 : Box := ⟨17301504,17563648,7340032,7602176,2621440,3145728⟩
noncomputable def cert699 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 6, 4, 0, 0, 1, 0, 8, 0, 0, 6, 0, 2, 4, 5, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0],
  [1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 5, 1, 4, 0, 0, 2, 0, 2, 2, 3, 4, 1, 0, 6, 0, 0, 8, 0, 0, 3, 1, 7],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨17301504,17563648,7602176,7864320,2621440,2883584⟩
noncomputable def cert700 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 8, 0, 0, 5, 0, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 19 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨17301504,17432576,7602176,7864320,2883584,3145728⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 1, 0, 8, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 2, 0, 1, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 19 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨17432576,17563648,7602176,7733248,2883584,3145728⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 8, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 2, 1, 6, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨17432576,17563648,7733248,7864320,2883584,3014656⟩
noncomputable def cert703 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 19 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨17432576,17563648,7733248,7864320,3014656,3145728⟩
noncomputable def cert704 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 19 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨17432576,17563648,7733248,7864320,2883584,3145728⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨17432576,17563648,7602176,7864320,2883584,3145728⟩
theorem cut706 : split 'Y' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨17301504,17563648,7602176,7864320,2883584,3145728⟩
theorem cut707 : split 'X' box707 = some (box701, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := RootGood.of_split cut707 good701 good706

noncomputable def box708 : Box := ⟨17301504,17563648,7602176,7864320,2621440,3145728⟩
theorem cut708 : split 'T' box708 = some (box700, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := RootGood.of_split cut708 good700 good707

noncomputable def box709 : Box := ⟨17301504,17563648,7340032,7864320,2621440,3145728⟩
theorem cut709 : split 'Y' box709 = some (box699, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := RootGood.of_split cut709 good699 good708

noncomputable def box710 : Box := ⟨17563648,17694720,7340032,7471104,2621440,2883584⟩
noncomputable def cert710 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 1, 0, 8, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 3, 2, 0, 0, 6, 0, 0, 0, 1, 4, 0],
  [1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 5, 4, 0, 0, 2, 0, 2, 2, 0, 2, 4, 1, 0, 1, 4, 0, 0, 8, 0, 0, 0, 2, 1, 6, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 19 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨17563648,17694720,7471104,7602176,2621440,2752512⟩
noncomputable def cert711 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 3, 1, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 19 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨17563648,17629184,7471104,7602176,2752512,2883584⟩
noncomputable def cert712 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 6, 4, 0, 0, 1, 0, 8, 8, 0, 2, 4, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0],
  [1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 6, 5, 1, 4, 0, 0, 2, 0, 2, 2, 3, 4, 1, 0, 6, 0, 0, 8, 0, 0, 0, 4, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 19 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨17629184,17694720,7471104,7602176,2752512,2883584⟩
noncomputable def cert713 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "YTLLTXLYLTLXLYLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 19 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨17563648,17694720,7471104,7602176,2752512,2883584⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨17563648,17694720,7471104,7602176,2621440,2883584⟩
theorem cut715 : split 'T' box715 = some (box711, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := RootGood.of_split cut715 good711 good714

noncomputable def box716 : Box := ⟨17563648,17694720,7340032,7602176,2621440,2883584⟩
theorem cut716 : split 'Y' box716 = some (box710, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := RootGood.of_split cut716 good710 good715

noncomputable def box717 : Box := ⟨17694720,17760256,7340032,7405568,2621440,2752512⟩
noncomputable def cert717 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 19 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨17694720,17727488,7405568,7471104,2621440,2686976⟩
noncomputable def cert718 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 1, 0, 7, 0, 0, 0, 6, 3, 4, 5, 0, 0, 0, 3, 2, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 5, 4, 0, 0, 2, 0, 2, 2, 0, 2, 4, 1, 0, 1, 4, 0, 0, 8, 0, 0, 0, 2, 1, 1, 4, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 19 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨17727488,17760256,7405568,7438336,2621440,2686976⟩
noncomputable def cert719 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 19 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨17727488,17760256,7438336,7471104,2621440,2654208⟩
noncomputable def cert720 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 19 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨17727488,17743872,7438336,7471104,2654208,2686976⟩
noncomputable def cert721 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 8, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨17743872,17760256,7438336,7454720,2654208,2686976⟩
noncomputable def cert722 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 19 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨17743872,17760256,7454720,7471104,2654208,2670592⟩
noncomputable def cert723 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 19 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨17743872,17760256,7454720,7471104,2670592,2686976⟩
noncomputable def cert724 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 19 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨17743872,17760256,7454720,7471104,2654208,2686976⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨17743872,17760256,7438336,7471104,2654208,2686976⟩
theorem cut726 : split 'Y' box726 = some (box722, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := RootGood.of_split cut726 good722 good725

noncomputable def box727 : Box := ⟨17727488,17760256,7438336,7471104,2654208,2686976⟩
theorem cut727 : split 'X' box727 = some (box721, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := RootGood.of_split cut727 good721 good726

noncomputable def box728 : Box := ⟨17727488,17760256,7438336,7471104,2621440,2686976⟩
theorem cut728 : split 'T' box728 = some (box720, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := RootGood.of_split cut728 good720 good727

noncomputable def box729 : Box := ⟨17727488,17760256,7405568,7471104,2621440,2686976⟩
theorem cut729 : split 'Y' box729 = some (box719, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := RootGood.of_split cut729 good719 good728

noncomputable def box730 : Box := ⟨17694720,17760256,7405568,7471104,2621440,2686976⟩
theorem cut730 : split 'X' box730 = some (box718, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := RootGood.of_split cut730 good718 good729

noncomputable def box731 : Box := ⟨17694720,17727488,7405568,7471104,2686976,2752512⟩
noncomputable def cert731 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 8, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 19 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨17727488,17760256,7405568,7438336,2686976,2719744⟩
noncomputable def cert732 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 19 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨17727488,17760256,7405568,7438336,2719744,2752512⟩
noncomputable def cert733 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 19 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨17727488,17760256,7405568,7438336,2686976,2752512⟩
theorem cut734 : split 'T' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨17727488,17743872,7438336,7471104,2686976,2719744⟩
noncomputable def cert735 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 8, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 19 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨17743872,17760256,7438336,7454720,2686976,2703360⟩
noncomputable def cert736 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 19 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨17743872,17760256,7438336,7454720,2703360,2719744⟩
noncomputable def cert737 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 19 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨17743872,17760256,7438336,7454720,2686976,2719744⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨17743872,17760256,7454720,7471104,2686976,2719744⟩
noncomputable def cert739 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXLYTXLLXLLLXYLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 19 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨17743872,17760256,7438336,7471104,2686976,2719744⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨17727488,17760256,7438336,7471104,2686976,2719744⟩
theorem cut741 : split 'X' box741 = some (box735, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := RootGood.of_split cut741 good735 good740

noncomputable def box742 : Box := ⟨17727488,17760256,7438336,7471104,2719744,2752512⟩
noncomputable def cert742 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XLYTXLLLTXYTLXLYLTLXLLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 19 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨17727488,17760256,7438336,7471104,2686976,2752512⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨17727488,17760256,7405568,7471104,2686976,2752512⟩
theorem cut744 : split 'Y' box744 = some (box734, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := RootGood.of_split cut744 good734 good743

noncomputable def box745 : Box := ⟨17694720,17760256,7405568,7471104,2686976,2752512⟩
theorem cut745 : split 'X' box745 = some (box731, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := RootGood.of_split cut745 good731 good744

noncomputable def box746 : Box := ⟨17694720,17760256,7405568,7471104,2621440,2752512⟩
theorem cut746 : split 'T' box746 = some (box730, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := RootGood.of_split cut746 good730 good745

noncomputable def box747 : Box := ⟨17694720,17760256,7340032,7471104,2621440,2752512⟩
theorem cut747 : split 'Y' box747 = some (box717, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := RootGood.of_split cut747 good717 good746

noncomputable def box748 : Box := ⟨17760256,17793024,7340032,7372800,2621440,2686976⟩
noncomputable def cert748 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 19 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨17760256,17793024,7372800,7405568,2621440,2654208⟩
noncomputable def cert749 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 19 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨17760256,17793024,7372800,7405568,2654208,2686976⟩
noncomputable def cert750 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 19 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨17760256,17793024,7372800,7405568,2621440,2686976⟩
theorem cut751 : split 'T' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨17760256,17793024,7340032,7405568,2621440,2686976⟩
theorem cut752 : split 'Y' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨17793024,17825792,7340032,7405568,2621440,2686976⟩
noncomputable def cert753 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 4, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 19 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨17760256,17825792,7340032,7405568,2621440,2686976⟩
theorem cut754 : split 'X' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨17760256,17793024,7340032,7372800,2686976,2752512⟩
noncomputable def cert755 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 7, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLTLLTXLLXLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 19 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨17760256,17793024,7372800,7405568,2686976,2719744⟩
noncomputable def cert756 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 19 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨17760256,17793024,7372800,7405568,2719744,2752512⟩
noncomputable def cert757 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 19 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨17760256,17793024,7372800,7405568,2686976,2752512⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨17760256,17793024,7340032,7405568,2686976,2752512⟩
theorem cut759 : split 'Y' box759 = some (box755, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good755 good758

noncomputable def box760 : Box := ⟨17793024,17825792,7340032,7405568,2686976,2752512⟩
noncomputable def cert760 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 4, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 19 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨17760256,17825792,7340032,7405568,2686976,2752512⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨17760256,17825792,7340032,7405568,2621440,2752512⟩
theorem cut762 : split 'T' box762 = some (box754, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := RootGood.of_split cut762 good754 good761

noncomputable def box763 : Box := ⟨17760256,17793024,7405568,7438336,2621440,2654208⟩
noncomputable def cert763 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYTLLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 19 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨17760256,17776640,7405568,7421952,2654208,2686976⟩
noncomputable def cert764 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 19 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨17760256,17776640,7421952,7438336,2654208,2686976⟩
noncomputable def cert765 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 19 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨17760256,17776640,7405568,7438336,2654208,2686976⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨17776640,17793024,7405568,7438336,2654208,2686976⟩
noncomputable def cert767 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 19 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨17760256,17793024,7405568,7438336,2654208,2686976⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨17760256,17793024,7405568,7438336,2621440,2686976⟩
theorem cut769 : split 'T' box769 = some (box763, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := RootGood.of_split cut769 good763 good768

noncomputable def box770 : Box := ⟨17760256,17776640,7438336,7454720,2621440,2654208⟩
noncomputable def cert770 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 19 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨17760256,17776640,7454720,7471104,2621440,2637824⟩
noncomputable def cert771 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 19 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨17760256,17776640,7454720,7471104,2637824,2654208⟩
noncomputable def cert772 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 19 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨17760256,17776640,7454720,7471104,2621440,2654208⟩
theorem cut773 : split 'T' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨17760256,17776640,7438336,7471104,2621440,2654208⟩
theorem cut774 : split 'Y' box774 = some (box770, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := RootGood.of_split cut774 good770 good773

noncomputable def box775 : Box := ⟨17776640,17793024,7438336,7471104,2621440,2654208⟩
noncomputable def cert775 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 19 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨17760256,17793024,7438336,7471104,2621440,2654208⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨17760256,17793024,7438336,7471104,2654208,2686976⟩
noncomputable def cert777 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLYLTLLTXLYTLLLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 19 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨17760256,17793024,7438336,7471104,2621440,2686976⟩
theorem cut778 : split 'T' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨17760256,17793024,7405568,7471104,2621440,2686976⟩
theorem cut779 : split 'Y' box779 = some (box769, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := RootGood.of_split cut779 good769 good778

noncomputable def box780 : Box := ⟨17793024,17825792,7405568,7471104,2621440,2686976⟩
noncomputable def cert780 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 19 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨17760256,17825792,7405568,7471104,2621440,2686976⟩
theorem cut781 : split 'X' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨17760256,17793024,7405568,7438336,2686976,2752512⟩
noncomputable def cert782 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXYLTLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 19 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨17760256,17793024,7438336,7471104,2686976,2752512⟩
noncomputable def cert783 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 19 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨17760256,17793024,7405568,7471104,2686976,2752512⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨17793024,17825792,7405568,7471104,2686976,2752512⟩
noncomputable def cert785 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 19 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨17760256,17825792,7405568,7471104,2686976,2752512⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨17760256,17825792,7405568,7471104,2621440,2752512⟩
theorem cut787 : split 'T' box787 = some (box781, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := RootGood.of_split cut787 good781 good786

noncomputable def box788 : Box := ⟨17760256,17825792,7340032,7471104,2621440,2752512⟩
theorem cut788 : split 'Y' box788 = some (box762, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := RootGood.of_split cut788 good762 good787

noncomputable def box789 : Box := ⟨17694720,17825792,7340032,7471104,2621440,2752512⟩
theorem cut789 : split 'X' box789 = some (box747, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := RootGood.of_split cut789 good747 good788

noncomputable def box790 : Box := ⟨17694720,17760256,7340032,7405568,2752512,2883584⟩
noncomputable def cert790 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨17694720,17727488,7405568,7471104,2752512,2818048⟩
noncomputable def cert791 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 8, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 19 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨17727488,17760256,7405568,7438336,2752512,2818048⟩
noncomputable def cert792 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "TXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 19 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨17727488,17760256,7438336,7471104,2752512,2818048⟩
noncomputable def cert793 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "TXYLTXLYLTLLXLYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 19 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨17727488,17760256,7405568,7471104,2752512,2818048⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨17694720,17760256,7405568,7471104,2752512,2818048⟩
theorem cut795 : split 'X' box795 = some (box791, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := RootGood.of_split cut795 good791 good794

noncomputable def box796 : Box := ⟨17694720,17760256,7405568,7471104,2818048,2883584⟩
noncomputable def cert796 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 19 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨17694720,17760256,7405568,7471104,2752512,2883584⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨17694720,17760256,7340032,7471104,2752512,2883584⟩
theorem cut798 : split 'Y' box798 = some (box790, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := RootGood.of_split cut798 good790 good797

noncomputable def box799 : Box := ⟨17760256,17825792,7340032,7405568,2752512,2883584⟩
noncomputable def cert799 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 19 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨17760256,17825792,7405568,7471104,2752512,2883584⟩
noncomputable def cert800 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLTXYLLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 19 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨17760256,17825792,7340032,7471104,2752512,2883584⟩
theorem cut801 : split 'Y' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨17694720,17825792,7340032,7471104,2752512,2883584⟩
theorem cut802 : split 'X' box802 = some (box798, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := RootGood.of_split cut802 good798 good801

noncomputable def box803 : Box := ⟨17694720,17825792,7340032,7471104,2621440,2883584⟩
theorem cut803 : split 'T' box803 = some (box789, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := RootGood.of_split cut803 good789 good802

noncomputable def box804 : Box := ⟨17694720,17727488,7471104,7536640,2621440,2686976⟩
noncomputable def cert804 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 19 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨17727488,17743872,7471104,7503872,2621440,2654208⟩
noncomputable def cert805 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 5, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 8, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 19 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨17743872,17760256,7471104,7487488,2621440,2654208⟩
noncomputable def cert806 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "TLXLYTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 19 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨17743872,17760256,7487488,7503872,2621440,2654208⟩
noncomputable def cert807 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 19 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨17743872,17760256,7471104,7503872,2621440,2654208⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨17727488,17760256,7471104,7503872,2621440,2654208⟩
theorem cut809 : split 'X' box809 = some (box805, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := RootGood.of_split cut809 good805 good808

noncomputable def box810 : Box := ⟨17727488,17760256,7471104,7503872,2654208,2686976⟩
noncomputable def cert810 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XLYTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨17727488,17760256,7471104,7503872,2621440,2686976⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨17727488,17760256,7503872,7536640,2621440,2654208⟩
noncomputable def cert812 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨17727488,17760256,7503872,7536640,2654208,2686976⟩
noncomputable def cert813 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLXLYLTLXLLTXLYTLXLLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 19 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨17727488,17760256,7503872,7536640,2621440,2686976⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨17727488,17760256,7471104,7536640,2621440,2686976⟩
theorem cut815 : split 'Y' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨17694720,17760256,7471104,7536640,2621440,2686976⟩
theorem cut816 : split 'X' box816 = some (box804, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good804 good815

noncomputable def box817 : Box := ⟨17694720,17727488,7471104,7536640,2686976,2752512⟩
noncomputable def cert817 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 19 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨17727488,17743872,7471104,7503872,2686976,2719744⟩
noncomputable def cert818 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTLLTXLYLTLLXLYTLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 19 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨17743872,17760256,7471104,7503872,2686976,2719744⟩
noncomputable def cert819 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXYTLXLYLTLLTXLYLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 19 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨17727488,17760256,7471104,7503872,2686976,2719744⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨17727488,17760256,7471104,7503872,2719744,2752512⟩
noncomputable def cert821 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTXLYLTLXLYLTLLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 19 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨17727488,17760256,7471104,7503872,2686976,2752512⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨17727488,17760256,7503872,7536640,2686976,2752512⟩
noncomputable def cert823 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTXLLXYLTLXLLLTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 19 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨17727488,17760256,7471104,7536640,2686976,2752512⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨17694720,17760256,7471104,7536640,2686976,2752512⟩
theorem cut825 : split 'X' box825 = some (box817, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := RootGood.of_split cut825 good817 good824

noncomputable def box826 : Box := ⟨17694720,17760256,7471104,7536640,2621440,2752512⟩
theorem cut826 : split 'T' box826 = some (box816, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good816 good825

noncomputable def box827 : Box := ⟨17694720,17760256,7536640,7602176,2621440,2686976⟩
noncomputable def cert827 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLXLYLTLLTXLYLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 19 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨17694720,17727488,7536640,7569408,2686976,2752512⟩
noncomputable def cert828 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "TXLYTLXLYLTLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 19 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨17694720,17727488,7569408,7602176,2686976,2752512⟩
noncomputable def cert829 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "TXYLTLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 19 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨17694720,17727488,7536640,7602176,2686976,2752512⟩
theorem cut830 : split 'Y' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨17727488,17760256,7536640,7602176,2686976,2752512⟩
noncomputable def cert831 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 19 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨17694720,17760256,7536640,7602176,2686976,2752512⟩
theorem cut832 : split 'X' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨17694720,17760256,7536640,7602176,2621440,2752512⟩
theorem cut833 : split 'T' box833 = some (box827, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := RootGood.of_split cut833 good827 good832

noncomputable def box834 : Box := ⟨17694720,17760256,7471104,7602176,2621440,2752512⟩
theorem cut834 : split 'Y' box834 = some (box826, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := RootGood.of_split cut834 good826 good833

noncomputable def box835 : Box := ⟨17760256,17825792,7471104,7536640,2621440,2752512⟩
noncomputable def cert835 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTXYTLLLLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 19 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨17760256,17825792,7536640,7602176,2621440,2752512⟩
noncomputable def cert836 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 19 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨17760256,17825792,7471104,7602176,2621440,2752512⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨17694720,17825792,7471104,7602176,2621440,2752512⟩
theorem cut838 : split 'X' box838 = some (box834, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := RootGood.of_split cut838 good834 good837

noncomputable def box839 : Box := ⟨17694720,17727488,7471104,7536640,2752512,2818048⟩
noncomputable def cert839 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTLXLYLTLXLYLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨17727488,17760256,7471104,7536640,2752512,2818048⟩
noncomputable def cert840 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 19 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨17694720,17760256,7471104,7536640,2752512,2818048⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨17694720,17760256,7471104,7536640,2818048,2883584⟩
noncomputable def cert842 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XYTXLYTLLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 19 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨17694720,17760256,7471104,7536640,2752512,2883584⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨17694720,17760256,7536640,7602176,2752512,2883584⟩
noncomputable def cert844 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 19 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨17694720,17760256,7471104,7602176,2752512,2883584⟩
theorem cut845 : split 'Y' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨17760256,17825792,7471104,7602176,2752512,2883584⟩
noncomputable def cert846 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 19 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨17694720,17825792,7471104,7602176,2752512,2883584⟩
theorem cut847 : split 'X' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨17694720,17825792,7471104,7602176,2621440,2883584⟩
theorem cut848 : split 'T' box848 = some (box838, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good838 good847

noncomputable def box849 : Box := ⟨17694720,17825792,7340032,7602176,2621440,2883584⟩
theorem cut849 : split 'Y' box849 = some (box803, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := RootGood.of_split cut849 good803 good848

noncomputable def box850 : Box := ⟨17563648,17825792,7340032,7602176,2621440,2883584⟩
theorem cut850 : split 'X' box850 = some (box716, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := RootGood.of_split cut850 good716 good849

noncomputable def box851 : Box := ⟨17563648,17694720,7340032,7471104,2883584,3145728⟩
noncomputable def cert851 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "TXLLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 19 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨17563648,17694720,7471104,7602176,2883584,3014656⟩
noncomputable def cert852 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XLYTXLYLTLLXLYLTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 19 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨17563648,17694720,7471104,7602176,3014656,3145728⟩
noncomputable def cert853 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 1],
  "XYLLYTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 19 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨17563648,17694720,7471104,7602176,2883584,3145728⟩
theorem cut854 : split 'T' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨17563648,17694720,7340032,7602176,2883584,3145728⟩
theorem cut855 : split 'Y' box855 = some (box851, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := RootGood.of_split cut855 good851 good854

noncomputable def box856 : Box := ⟨17694720,17825792,7340032,7471104,2883584,3014656⟩
noncomputable def cert856 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTXLYTLXLLLXLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 19 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨17694720,17825792,7340032,7471104,3014656,3145728⟩
noncomputable def cert857 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 1, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 19 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨17694720,17825792,7340032,7471104,2883584,3145728⟩
theorem cut858 : split 'T' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨17694720,17825792,7471104,7602176,2883584,3145728⟩
noncomputable def cert859 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0],
  "TXYTLLLYTXYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 19 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨17694720,17825792,7340032,7602176,2883584,3145728⟩
theorem cut860 : split 'Y' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨17563648,17825792,7340032,7602176,2883584,3145728⟩
theorem cut861 : split 'X' box861 = some (box855, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := RootGood.of_split cut861 good855 good860

noncomputable def box862 : Box := ⟨17563648,17825792,7340032,7602176,2621440,3145728⟩
theorem cut862 : split 'T' box862 = some (box850, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := RootGood.of_split cut862 good850 good861

noncomputable def box863 : Box := ⟨17563648,17629184,7602176,7733248,2621440,2752512⟩
noncomputable def cert863 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 6, 4, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 2, 4, 5, 0, 0, 0, 2, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 1, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 2, 4, 1, 0, 6, 0, 0, 8, 0, 0, 0, 2, 1, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 19 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨17629184,17694720,7602176,7667712,2621440,2686976⟩
noncomputable def cert864 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 19 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨17629184,17694720,7602176,7667712,2686976,2752512⟩
noncomputable def cert865 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XLYTLXLYLTLLTXLYTLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 19 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨17629184,17694720,7602176,7667712,2621440,2752512⟩
theorem cut866 : split 'T' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨17629184,17661952,7667712,7733248,2621440,2686976⟩
noncomputable def cert867 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 3, 0, 0, 0, 2, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 19 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨17661952,17694720,7667712,7700480,2621440,2686976⟩
noncomputable def cert868 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 19 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨17661952,17694720,7700480,7733248,2621440,2654208⟩
noncomputable def cert869 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 19 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨17661952,17694720,7700480,7733248,2654208,2686976⟩
noncomputable def cert870 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XYTLXLYLTLLTXLYLTXLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 19 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨17661952,17694720,7700480,7733248,2621440,2686976⟩
theorem cut871 : split 'T' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨17661952,17694720,7667712,7733248,2621440,2686976⟩
theorem cut872 : split 'Y' box872 = some (box868, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := RootGood.of_split cut872 good868 good871

noncomputable def box873 : Box := ⟨17629184,17694720,7667712,7733248,2621440,2686976⟩
theorem cut873 : split 'X' box873 = some (box867, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good867 good872

noncomputable def box874 : Box := ⟨17629184,17661952,7667712,7733248,2686976,2752512⟩
noncomputable def cert874 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "YLTLXLYLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 19 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨17661952,17694720,7667712,7733248,2686976,2752512⟩
noncomputable def cert875 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYLTLXLYLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 19 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨17629184,17694720,7667712,7733248,2686976,2752512⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨17629184,17694720,7667712,7733248,2621440,2752512⟩
theorem cut877 : split 'T' box877 = some (box873, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := RootGood.of_split cut877 good873 good876

noncomputable def box878 : Box := ⟨17629184,17694720,7602176,7733248,2621440,2752512⟩
theorem cut878 : split 'Y' box878 = some (box866, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := RootGood.of_split cut878 good866 good877

noncomputable def box879 : Box := ⟨17563648,17694720,7602176,7733248,2621440,2752512⟩
theorem cut879 : split 'X' box879 = some (box863, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := RootGood.of_split cut879 good863 good878

noncomputable def box880 : Box := ⟨17563648,17694720,7602176,7733248,2752512,2883584⟩
noncomputable def cert880 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XYLTLLYTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 19 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨17563648,17694720,7602176,7733248,2621440,2883584⟩
theorem cut881 : split 'T' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨17563648,17629184,7733248,7798784,2621440,2752512⟩
noncomputable def cert882 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 19 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨17563648,17629184,7798784,7864320,2621440,2686976⟩
noncomputable def cert883 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 19 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨17563648,17596416,7798784,7864320,2686976,2752512⟩
noncomputable def cert884 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 4, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 2, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 19 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨17596416,17629184,7798784,7831552,2686976,2719744⟩
noncomputable def cert885 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 19 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨17596416,17629184,7798784,7831552,2719744,2752512⟩
noncomputable def cert886 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLLTXLYLTXLYLTLLXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 19 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨17596416,17629184,7798784,7831552,2686976,2752512⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨17596416,17612800,7831552,7864320,2686976,2719744⟩
noncomputable def cert888 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 3, 1, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨17612800,17629184,7831552,7847936,2686976,2719744⟩
noncomputable def cert889 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYTLXLYLTLXLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 19 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨17612800,17629184,7847936,7864320,2686976,2719744⟩
noncomputable def cert890 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLXLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 19 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨17612800,17629184,7831552,7864320,2686976,2719744⟩
theorem cut891 : split 'Y' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨17596416,17629184,7831552,7864320,2686976,2719744⟩
theorem cut892 : split 'X' box892 = some (box888, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := RootGood.of_split cut892 good888 good891

noncomputable def box893 : Box := ⟨17596416,17629184,7831552,7864320,2719744,2752512⟩
noncomputable def cert893 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 19 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨17596416,17629184,7831552,7864320,2686976,2752512⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨17596416,17629184,7798784,7864320,2686976,2752512⟩
theorem cut895 : split 'Y' box895 = some (box887, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := RootGood.of_split cut895 good887 good894

noncomputable def box896 : Box := ⟨17563648,17629184,7798784,7864320,2686976,2752512⟩
theorem cut896 : split 'X' box896 = some (box884, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := RootGood.of_split cut896 good884 good895

noncomputable def box897 : Box := ⟨17563648,17629184,7798784,7864320,2621440,2752512⟩
theorem cut897 : split 'T' box897 = some (box883, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := RootGood.of_split cut897 good883 good896

noncomputable def box898 : Box := ⟨17563648,17629184,7733248,7864320,2621440,2752512⟩
theorem cut898 : split 'Y' box898 = some (box882, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := RootGood.of_split cut898 good882 good897

noncomputable def box899 : Box := ⟨17629184,17661952,7733248,7766016,2621440,2654208⟩
noncomputable def cert899 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 19 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨17629184,17661952,7733248,7766016,2654208,2686976⟩
noncomputable def cert900 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYLTXLYLTLXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 19 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨17629184,17661952,7733248,7766016,2621440,2686976⟩
theorem cut901 : split 'T' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨17629184,17645568,7766016,7798784,2621440,2654208⟩
noncomputable def cert902 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 3, 1, 4, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 19 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨17645568,17661952,7766016,7782400,2621440,2654208⟩
noncomputable def cert903 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYLTLXLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 19 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨17645568,17661952,7782400,7798784,2621440,2637824⟩
noncomputable def cert904 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLLTXLYLTLXLYLTLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 19 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨17645568,17653760,7782400,7798784,2637824,2654208⟩
noncomputable def cert905 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 19 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨17653760,17661952,7782400,7790592,2637824,2646016⟩
noncomputable def cert906 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 19 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨17653760,17661952,7782400,7790592,2646016,2654208⟩
noncomputable def cert907 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 19 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨17653760,17661952,7782400,7790592,2637824,2654208⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨17653760,17661952,7790592,7798784,2637824,2654208⟩
noncomputable def cert909 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 19 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨17653760,17661952,7782400,7798784,2637824,2654208⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨17645568,17661952,7782400,7798784,2637824,2654208⟩
theorem cut911 : split 'X' box911 = some (box905, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := RootGood.of_split cut911 good905 good910

noncomputable def box912 : Box := ⟨17645568,17661952,7782400,7798784,2621440,2654208⟩
theorem cut912 : split 'T' box912 = some (box904, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := RootGood.of_split cut912 good904 good911

noncomputable def box913 : Box := ⟨17645568,17661952,7766016,7798784,2621440,2654208⟩
theorem cut913 : split 'Y' box913 = some (box903, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := RootGood.of_split cut913 good903 good912

noncomputable def box914 : Box := ⟨17629184,17661952,7766016,7798784,2621440,2654208⟩
theorem cut914 : split 'X' box914 = some (box902, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := RootGood.of_split cut914 good902 good913

noncomputable def box915 : Box := ⟨17629184,17645568,7766016,7798784,2654208,2686976⟩
noncomputable def cert915 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 19 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨17645568,17653760,7766016,7782400,2654208,2670592⟩
noncomputable def cert916 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 19 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨17653760,17661952,7766016,7774208,2654208,2662400⟩
noncomputable def cert917 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 19 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨17653760,17661952,7766016,7774208,2662400,2670592⟩
noncomputable def cert918 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 19 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨17653760,17661952,7766016,7774208,2654208,2670592⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨17653760,17661952,7774208,7782400,2654208,2662400⟩
noncomputable def cert920 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 19 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨17653760,17661952,7774208,7782400,2662400,2670592⟩
noncomputable def cert921 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 19 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨17653760,17661952,7774208,7782400,2654208,2670592⟩
theorem cut922 : split 'T' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨17653760,17661952,7766016,7782400,2654208,2670592⟩
theorem cut923 : split 'Y' box923 = some (box919, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := RootGood.of_split cut923 good919 good922

noncomputable def box924 : Box := ⟨17645568,17661952,7766016,7782400,2654208,2670592⟩
theorem cut924 : split 'X' box924 = some (box916, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := RootGood.of_split cut924 good916 good923

noncomputable def box925 : Box := ⟨17645568,17653760,7766016,7782400,2670592,2686976⟩
noncomputable def cert925 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 19 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨17653760,17661952,7766016,7774208,2670592,2686976⟩
noncomputable def cert926 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLLXYTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 19 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨17653760,17661952,7774208,7782400,2670592,2686976⟩
noncomputable def cert927 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTXLYLTLLXLYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 19 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨17653760,17661952,7766016,7782400,2670592,2686976⟩
theorem cut928 : split 'Y' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨17645568,17661952,7766016,7782400,2670592,2686976⟩
theorem cut929 : split 'X' box929 = some (box925, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := RootGood.of_split cut929 good925 good928

noncomputable def box930 : Box := ⟨17645568,17661952,7766016,7782400,2654208,2686976⟩
theorem cut930 : split 'T' box930 = some (box924, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := RootGood.of_split cut930 good924 good929

noncomputable def box931 : Box := ⟨17645568,17653760,7782400,7798784,2654208,2670592⟩
noncomputable def cert931 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTLXLYTLXLYLTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨17653760,17661952,7782400,7798784,2654208,2670592⟩
noncomputable def cert932 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYTLLTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 19 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨17645568,17661952,7782400,7798784,2654208,2670592⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨17645568,17653760,7782400,7790592,2670592,2686976⟩
noncomputable def cert934 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYLTLXLYLLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 19 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨17645568,17653760,7790592,7798784,2670592,2686976⟩
noncomputable def cert935 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 19 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨17645568,17653760,7782400,7798784,2670592,2686976⟩
theorem cut936 : split 'Y' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨17653760,17661952,7782400,7798784,2670592,2686976⟩
noncomputable def cert937 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 19 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨17645568,17661952,7782400,7798784,2670592,2686976⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨17645568,17661952,7782400,7798784,2654208,2686976⟩
theorem cut939 : split 'T' box939 = some (box933, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := RootGood.of_split cut939 good933 good938

noncomputable def box940 : Box := ⟨17645568,17661952,7766016,7798784,2654208,2686976⟩
theorem cut940 : split 'Y' box940 = some (box930, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := RootGood.of_split cut940 good930 good939

noncomputable def box941 : Box := ⟨17629184,17661952,7766016,7798784,2654208,2686976⟩
theorem cut941 : split 'X' box941 = some (box915, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := RootGood.of_split cut941 good915 good940

noncomputable def box942 : Box := ⟨17629184,17661952,7766016,7798784,2621440,2686976⟩
theorem cut942 : split 'T' box942 = some (box914, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := RootGood.of_split cut942 good914 good941

noncomputable def box943 : Box := ⟨17629184,17661952,7733248,7798784,2621440,2686976⟩
theorem cut943 : split 'Y' box943 = some (box901, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := RootGood.of_split cut943 good901 good942

noncomputable def box944 : Box := ⟨17661952,17678336,7733248,7749632,2621440,2654208⟩
noncomputable def cert944 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 19 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨17661952,17678336,7749632,7766016,2621440,2637824⟩
noncomputable def cert945 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 19 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨17661952,17670144,7749632,7757824,2637824,2654208⟩
noncomputable def cert946 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 19 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨17661952,17670144,7757824,7766016,2637824,2654208⟩
noncomputable def cert947 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 19 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨17661952,17670144,7749632,7766016,2637824,2654208⟩
theorem cut948 : split 'Y' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨17670144,17678336,7749632,7766016,2637824,2654208⟩
noncomputable def cert949 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 19 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨17661952,17678336,7749632,7766016,2637824,2654208⟩
theorem cut950 : split 'X' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨17661952,17678336,7749632,7766016,2621440,2654208⟩
theorem cut951 : split 'T' box951 = some (box945, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := RootGood.of_split cut951 good945 good950

noncomputable def box952 : Box := ⟨17661952,17678336,7733248,7766016,2621440,2654208⟩
theorem cut952 : split 'Y' box952 = some (box944, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := RootGood.of_split cut952 good944 good951

noncomputable def box953 : Box := ⟨17678336,17694720,7733248,7766016,2621440,2654208⟩
noncomputable def cert953 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 19 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨17661952,17694720,7733248,7766016,2621440,2654208⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨17661952,17694720,7733248,7766016,2654208,2686976⟩
noncomputable def cert955 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXYLTLXLYLTLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 19 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨17661952,17694720,7733248,7766016,2621440,2686976⟩
theorem cut956 : split 'T' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨17661952,17670144,7766016,7774208,2621440,2637824⟩
noncomputable def cert957 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYLTLXLYTLLLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 19 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨17661952,17670144,7774208,7782400,2621440,2629632⟩
noncomputable def cert958 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 19 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨17661952,17670144,7774208,7782400,2629632,2637824⟩
noncomputable def cert959 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLXLYLTLLTXLYLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 19 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨17661952,17670144,7774208,7782400,2621440,2637824⟩
theorem cut960 : split 'T' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨17661952,17670144,7766016,7782400,2621440,2637824⟩
theorem cut961 : split 'Y' box961 = some (box957, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := RootGood.of_split cut961 good957 good960

noncomputable def box962 : Box := ⟨17670144,17678336,7766016,7782400,2621440,2637824⟩
noncomputable def cert962 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 19 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨17661952,17678336,7766016,7782400,2621440,2637824⟩
theorem cut963 : split 'X' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨17661952,17670144,7766016,7774208,2637824,2654208⟩
noncomputable def cert964 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 19 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨17661952,17670144,7774208,7782400,2637824,2654208⟩
noncomputable def cert965 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTXLYTLXLYLLLXLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 19 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨17661952,17670144,7766016,7782400,2637824,2654208⟩
theorem cut966 : split 'Y' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨17670144,17678336,7766016,7782400,2637824,2654208⟩
noncomputable def cert967 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 19 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨17661952,17678336,7766016,7782400,2637824,2654208⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨17661952,17678336,7766016,7782400,2621440,2654208⟩
theorem cut969 : split 'T' box969 = some (box963, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := RootGood.of_split cut969 good963 good968

noncomputable def box970 : Box := ⟨17661952,17678336,7782400,7798784,2621440,2654208⟩
noncomputable def cert970 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨17661952,17678336,7766016,7798784,2621440,2654208⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨17678336,17694720,7766016,7798784,2621440,2654208⟩
noncomputable def cert972 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 19 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨17661952,17694720,7766016,7798784,2621440,2654208⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨17661952,17694720,7766016,7798784,2654208,2686976⟩
noncomputable def cert974 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXYLTLLYLTLLXYLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 19 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨17661952,17694720,7766016,7798784,2621440,2686976⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨17661952,17694720,7733248,7798784,2621440,2686976⟩
theorem cut976 : split 'Y' box976 = some (box956, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := RootGood.of_split cut976 good956 good975

noncomputable def box977 : Box := ⟨17629184,17694720,7733248,7798784,2621440,2686976⟩
theorem cut977 : split 'X' box977 = some (box943, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := RootGood.of_split cut977 good943 good976

noncomputable def box978 : Box := ⟨17629184,17645568,7733248,7766016,2686976,2719744⟩
noncomputable def cert978 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 19 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨17645568,17661952,7733248,7749632,2686976,2703360⟩
noncomputable def cert979 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 19 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨17645568,17661952,7733248,7749632,2703360,2719744⟩
noncomputable def cert980 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XLYTLXLYLTLXLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 19 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨17645568,17661952,7733248,7749632,2686976,2719744⟩
theorem cut981 : split 'T' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨17645568,17661952,7749632,7766016,2686976,2719744⟩
noncomputable def cert982 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 3, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLLXYLTLXLYTLLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 19 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨17645568,17661952,7733248,7766016,2686976,2719744⟩
theorem cut983 : split 'Y' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨17629184,17661952,7733248,7766016,2686976,2719744⟩
theorem cut984 : split 'X' box984 = some (box978, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := RootGood.of_split cut984 good978 good983

noncomputable def box985 : Box := ⟨17629184,17645568,7733248,7766016,2719744,2752512⟩
noncomputable def cert985 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 19 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨17645568,17661952,7733248,7749632,2719744,2752512⟩
noncomputable def cert986 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 19 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨17645568,17661952,7749632,7766016,2719744,2752512⟩
noncomputable def cert987 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 3, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTXLYLTLXLYLTLLXLYTLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨17645568,17661952,7733248,7766016,2719744,2752512⟩
theorem cut988 : split 'Y' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨17629184,17661952,7733248,7766016,2719744,2752512⟩
theorem cut989 : split 'X' box989 = some (box985, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := RootGood.of_split cut989 good985 good988

noncomputable def box990 : Box := ⟨17629184,17661952,7733248,7766016,2686976,2752512⟩
theorem cut990 : split 'T' box990 = some (box984, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := RootGood.of_split cut990 good984 good989

noncomputable def box991 : Box := ⟨17629184,17645568,7766016,7782400,2686976,2719744⟩
noncomputable def cert991 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 19 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨17629184,17645568,7782400,7798784,2686976,2703360⟩
noncomputable def cert992 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 19 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨17629184,17637376,7782400,7798784,2703360,2719744⟩
noncomputable def cert993 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 19 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨17637376,17645568,7782400,7790592,2703360,2719744⟩
noncomputable def cert994 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYTLXLYLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 19 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨17637376,17645568,7790592,7798784,2703360,2719744⟩
noncomputable def cert995 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTXLYLTLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 19 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨17637376,17645568,7782400,7798784,2703360,2719744⟩
theorem cut996 : split 'Y' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨17629184,17645568,7782400,7798784,2703360,2719744⟩
theorem cut997 : split 'X' box997 = some (box993, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := RootGood.of_split cut997 good993 good996

noncomputable def box998 : Box := ⟨17629184,17645568,7782400,7798784,2686976,2719744⟩
theorem cut998 : split 'T' box998 = some (box992, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := RootGood.of_split cut998 good992 good997

noncomputable def box999 : Box := ⟨17629184,17645568,7766016,7798784,2686976,2719744⟩
theorem cut999 : split 'Y' box999 = some (box991, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := RootGood.of_split cut999 good991 good998

noncomputable def box1000 : Box := ⟨17645568,17653760,7766016,7774208,2686976,2703360⟩
noncomputable def cert1000 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYLTXLYLTLXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 19 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨17645568,17653760,7774208,7782400,2686976,2695168⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 19 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨17645568,17653760,7774208,7782400,2695168,2703360⟩
noncomputable def cert1002 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 19 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨17645568,17653760,7774208,7782400,2686976,2703360⟩
theorem cut1003 : split 'T' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨17645568,17653760,7766016,7782400,2686976,2703360⟩
theorem cut1004 : split 'Y' box1004 = some (box1000, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := RootGood.of_split cut1004 good1000 good1003

noncomputable def box1005 : Box := ⟨17653760,17661952,7766016,7782400,2686976,2703360⟩
noncomputable def cert1005 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 19 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨17645568,17661952,7766016,7782400,2686976,2703360⟩
theorem cut1006 : split 'X' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨17645568,17649664,7766016,7774208,2703360,2711552⟩
noncomputable def cert1007 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 19 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨17649664,17653760,7766016,7770112,2703360,2711552⟩
noncomputable def cert1008 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 19 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨17649664,17653760,7770112,7774208,2703360,2711552⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLLLXYTLLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 19 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨17649664,17653760,7766016,7774208,2703360,2711552⟩
theorem cut1010 : split 'Y' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨17645568,17653760,7766016,7774208,2703360,2711552⟩
theorem cut1011 : split 'X' box1011 = some (box1007, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := RootGood.of_split cut1011 good1007 good1010

noncomputable def box1012 : Box := ⟨17645568,17653760,7766016,7774208,2711552,2719744⟩
noncomputable def cert1012 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLXLYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 19 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨17645568,17653760,7766016,7774208,2703360,2719744⟩
theorem cut1013 : split 'T' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨17645568,17653760,7774208,7782400,2703360,2711552⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 19 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨17645568,17653760,7774208,7782400,2711552,2719744⟩
noncomputable def cert1015 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXLYTLXLYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 19 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨17645568,17653760,7774208,7782400,2703360,2719744⟩
theorem cut1016 : split 'T' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨17645568,17653760,7766016,7782400,2703360,2719744⟩
theorem cut1017 : split 'Y' box1017 = some (box1013, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := RootGood.of_split cut1017 good1013 good1016

noncomputable def box1018 : Box := ⟨17653760,17661952,7766016,7782400,2703360,2719744⟩
noncomputable def cert1018 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 19 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨17645568,17661952,7766016,7782400,2703360,2719744⟩
theorem cut1019 : split 'X' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨17645568,17661952,7766016,7782400,2686976,2719744⟩
theorem cut1020 : split 'T' box1020 = some (box1006, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := RootGood.of_split cut1020 good1006 good1019

noncomputable def box1021 : Box := ⟨17645568,17661952,7782400,7798784,2686976,2719744⟩
noncomputable def cert1021 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTXYLTLXLYLTLXLLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 19 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨17645568,17661952,7766016,7798784,2686976,2719744⟩
theorem cut1022 : split 'Y' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨17629184,17661952,7766016,7798784,2686976,2719744⟩
theorem cut1023 : split 'X' box1023 = some (box999, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := RootGood.of_split cut1023 good999 good1022

noncomputable def box1024 : Box := ⟨17629184,17637376,7766016,7782400,2719744,2736128⟩
noncomputable def cert1024 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 3, 1, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 19 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨17637376,17645568,7766016,7782400,2719744,2736128⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYLTLXLYLLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 19 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨17629184,17645568,7766016,7782400,2719744,2736128⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨17629184,17645568,7766016,7782400,2736128,2752512⟩
noncomputable def cert1027 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLTXLYLTLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 19 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨17629184,17645568,7766016,7782400,2719744,2752512⟩
theorem cut1028 : split 'T' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨17629184,17645568,7782400,7798784,2719744,2752512⟩
noncomputable def cert1029 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 19 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨17629184,17645568,7766016,7798784,2719744,2752512⟩
theorem cut1030 : split 'Y' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨17645568,17649664,7766016,7774208,2719744,2727936⟩
noncomputable def cert1031 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXLYLTLLXLYLLTXLYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 19 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨17649664,17653760,7766016,7774208,2719744,2727936⟩
noncomputable def cert1032 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 19 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨17645568,17653760,7766016,7774208,2719744,2727936⟩
theorem cut1033 : split 'X' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨17645568,17653760,7766016,7774208,2727936,2736128⟩
noncomputable def cert1034 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 19 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨17645568,17653760,7766016,7774208,2719744,2736128⟩
theorem cut1035 : split 'T' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨17645568,17653760,7774208,7782400,2719744,2736128⟩
noncomputable def cert1036 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 19 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨17645568,17653760,7766016,7782400,2719744,2736128⟩
theorem cut1037 : split 'Y' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨17653760,17661952,7766016,7782400,2719744,2736128⟩
noncomputable def cert1038 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 19 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨17645568,17661952,7766016,7782400,2719744,2736128⟩
theorem cut1039 : split 'X' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨17645568,17661952,7766016,7782400,2736128,2752512⟩
noncomputable def cert1040 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 19 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨17645568,17661952,7766016,7782400,2719744,2752512⟩
theorem cut1041 : split 'T' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨17645568,17661952,7782400,7798784,2719744,2752512⟩
noncomputable def cert1042 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 19 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨17645568,17661952,7766016,7798784,2719744,2752512⟩
theorem cut1043 : split 'Y' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨17629184,17661952,7766016,7798784,2719744,2752512⟩
theorem cut1044 : split 'X' box1044 = some (box1030, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := RootGood.of_split cut1044 good1030 good1043

noncomputable def box1045 : Box := ⟨17629184,17661952,7766016,7798784,2686976,2752512⟩
theorem cut1045 : split 'T' box1045 = some (box1023, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := RootGood.of_split cut1045 good1023 good1044

noncomputable def box1046 : Box := ⟨17629184,17661952,7733248,7798784,2686976,2752512⟩
theorem cut1046 : split 'Y' box1046 = some (box990, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := RootGood.of_split cut1046 good990 good1045

noncomputable def box1047 : Box := ⟨17661952,17694720,7733248,7766016,2686976,2752512⟩
noncomputable def cert1047 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 19 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨17661952,17694720,7766016,7798784,2686976,2719744⟩
noncomputable def cert1048 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXYLTLLLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 19 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨17661952,17694720,7766016,7798784,2719744,2752512⟩
noncomputable def cert1049 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 19 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨17661952,17694720,7766016,7798784,2686976,2752512⟩
theorem cut1050 : split 'T' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨17661952,17694720,7733248,7798784,2686976,2752512⟩
theorem cut1051 : split 'Y' box1051 = some (box1047, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := RootGood.of_split cut1051 good1047 good1050

noncomputable def box1052 : Box := ⟨17629184,17694720,7733248,7798784,2686976,2752512⟩
theorem cut1052 : split 'X' box1052 = some (box1046, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := RootGood.of_split cut1052 good1046 good1051

noncomputable def box1053 : Box := ⟨17629184,17694720,7733248,7798784,2621440,2752512⟩
theorem cut1053 : split 'T' box1053 = some (box977, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := RootGood.of_split cut1053 good977 good1052

noncomputable def box1054 : Box := ⟨17629184,17645568,7798784,7831552,2621440,2654208⟩
noncomputable def cert1054 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 19 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨17645568,17661952,7798784,7815168,2621440,2637824⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 19 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨17645568,17653760,7798784,7815168,2637824,2654208⟩
noncomputable def cert1056 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXLYLTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 19 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨17653760,17661952,7798784,7815168,2637824,2654208⟩
noncomputable def cert1057 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 19 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨17645568,17661952,7798784,7815168,2637824,2654208⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨17645568,17661952,7798784,7815168,2621440,2654208⟩
theorem cut1059 : split 'T' box1059 = some (box1055, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := RootGood.of_split cut1059 good1055 good1058

noncomputable def box1060 : Box := ⟨17645568,17661952,7815168,7831552,2621440,2654208⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTLXLYTLXLYLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 19 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨17645568,17661952,7798784,7831552,2621440,2654208⟩
theorem cut1061 : split 'Y' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨17629184,17661952,7798784,7831552,2621440,2654208⟩
theorem cut1062 : split 'X' box1062 = some (box1054, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := RootGood.of_split cut1062 good1054 good1061

noncomputable def box1063 : Box := ⟨17629184,17645568,7798784,7815168,2654208,2686976⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYTLLTXLYLTLXLYLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 19 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨17629184,17645568,7815168,7831552,2654208,2670592⟩
noncomputable def cert1064 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 19 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨17629184,17645568,7815168,7831552,2670592,2686976⟩
noncomputable def cert1065 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 19 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨17629184,17645568,7815168,7831552,2654208,2686976⟩
theorem cut1066 : split 'T' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨17629184,17645568,7798784,7831552,2654208,2686976⟩
theorem cut1067 : split 'Y' box1067 = some (box1063, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell19.Literal.table 19 box1067 := RootGood.of_split cut1067 good1063 good1066

noncomputable def box1068 : Box := ⟨17645568,17661952,7798784,7831552,2654208,2686976⟩
noncomputable def cert1068 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYTXLYTLXLLLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 19 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell19.Literal.table 19 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨17629184,17661952,7798784,7831552,2654208,2686976⟩
theorem cut1069 : split 'X' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell19.Literal.table 19 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨17629184,17661952,7798784,7831552,2621440,2686976⟩
theorem cut1070 : split 'T' box1070 = some (box1062, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell19.Literal.table 19 box1070 := RootGood.of_split cut1070 good1062 good1069

noncomputable def box1071 : Box := ⟨17629184,17661952,7831552,7864320,2621440,2654208⟩
noncomputable def cert1071 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXLYLTLXLYLTLXLLXLYTLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 19 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell19.Literal.table 19 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨17629184,17661952,7831552,7864320,2654208,2686976⟩
noncomputable def cert1072 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXYLTLLLXYTLXLYTLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 19 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell19.Literal.table 19 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨17629184,17661952,7831552,7864320,2621440,2686976⟩
theorem cut1073 : split 'T' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell19.Literal.table 19 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨17629184,17661952,7798784,7864320,2621440,2686976⟩
theorem cut1074 : split 'Y' box1074 = some (box1070, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell19.Literal.table 19 box1074 := RootGood.of_split cut1074 good1070 good1073

noncomputable def box1075 : Box := ⟨17661952,17694720,7798784,7864320,2621440,2686976⟩
noncomputable def cert1075 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 19 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell19.Literal.table 19 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨17629184,17694720,7798784,7864320,2621440,2686976⟩
theorem cut1076 : split 'X' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell19.Literal.table 19 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨17629184,17645568,7798784,7815168,2686976,2703360⟩
noncomputable def cert1077 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLYTLLTXLYLTLXLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 19 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell19.Literal.table 19 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨17629184,17645568,7798784,7815168,2703360,2719744⟩
noncomputable def cert1078 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLXLYLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 19 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell19.Literal.table 19 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨17629184,17645568,7798784,7815168,2686976,2719744⟩
theorem cut1079 : split 'T' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell19.Literal.table 19 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨17629184,17645568,7815168,7831552,2686976,2703360⟩
noncomputable def cert1080 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLXLYLTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 19 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell19.Literal.table 19 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨17629184,17645568,7815168,7831552,2703360,2719744⟩
noncomputable def cert1081 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXLYTLXLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 19 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell19.Literal.table 19 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨17629184,17645568,7815168,7831552,2686976,2719744⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell19.Literal.table 19 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨17629184,17645568,7798784,7831552,2686976,2719744⟩
theorem cut1083 : split 'Y' box1083 = some (box1079, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell19.Literal.table 19 box1083 := RootGood.of_split cut1083 good1079 good1082

noncomputable def box1084 : Box := ⟨17645568,17661952,7798784,7831552,2686976,2719744⟩
noncomputable def cert1084 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 19 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell19.Literal.table 19 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨17629184,17661952,7798784,7831552,2686976,2719744⟩
theorem cut1085 : split 'X' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell19.Literal.table 19 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨17629184,17645568,7798784,7831552,2719744,2752512⟩
noncomputable def cert1086 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYTXLYLTLXLYLLXLYTLXLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 19 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell19.Literal.table 19 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨17645568,17661952,7798784,7831552,2719744,2752512⟩
noncomputable def cert1087 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 19 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell19.Literal.table 19 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨17629184,17661952,7798784,7831552,2719744,2752512⟩
theorem cut1088 : split 'X' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell19.Literal.table 19 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨17629184,17661952,7798784,7831552,2686976,2752512⟩
theorem cut1089 : split 'T' box1089 = some (box1085, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell19.Literal.table 19 box1089 := RootGood.of_split cut1089 good1085 good1088

noncomputable def box1090 : Box := ⟨17629184,17661952,7831552,7864320,2686976,2752512⟩
noncomputable def cert1090 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 19 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell19.Literal.table 19 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨17629184,17661952,7798784,7864320,2686976,2752512⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell19.Literal.table 19 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨17661952,17694720,7798784,7864320,2686976,2752512⟩
noncomputable def cert1092 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 19 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell19.Literal.table 19 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨17629184,17694720,7798784,7864320,2686976,2752512⟩
theorem cut1093 : split 'X' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell19.Literal.table 19 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨17629184,17694720,7798784,7864320,2621440,2752512⟩
theorem cut1094 : split 'T' box1094 = some (box1076, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell19.Literal.table 19 box1094 := RootGood.of_split cut1094 good1076 good1093

noncomputable def box1095 : Box := ⟨17629184,17694720,7733248,7864320,2621440,2752512⟩
theorem cut1095 : split 'Y' box1095 = some (box1053, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell19.Literal.table 19 box1095 := RootGood.of_split cut1095 good1053 good1094

noncomputable def box1096 : Box := ⟨17563648,17694720,7733248,7864320,2621440,2752512⟩
theorem cut1096 : split 'X' box1096 = some (box898, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell19.Literal.table 19 box1096 := RootGood.of_split cut1096 good898 good1095

noncomputable def box1097 : Box := ⟨17563648,17596416,7733248,7798784,2752512,2818048⟩
noncomputable def cert1097 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 7, 4, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 2, 4, 5, 0, 0, 0, 2, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 5, 1, 4, 0, 0, 2, 0, 2, 2, 0, 7, 1, 0, 6, 0, 0, 8, 0, 0, 0, 2, 1, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 19 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell19.Literal.table 19 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨17596416,17629184,7733248,7766016,2752512,2818048⟩
noncomputable def cert1098 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 19 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell19.Literal.table 19 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨17596416,17629184,7766016,7798784,2752512,2818048⟩
noncomputable def cert1099 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYLTLLXLYTLXLYLTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 19 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell19.Literal.table 19 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨17596416,17629184,7733248,7798784,2752512,2818048⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell19.Literal.table 19 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨17563648,17629184,7733248,7798784,2752512,2818048⟩
theorem cut1101 : split 'X' box1101 = some (box1097, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell19.Literal.table 19 box1101 := RootGood.of_split cut1101 good1097 good1100

noncomputable def box1102 : Box := ⟨17563648,17629184,7733248,7798784,2818048,2883584⟩
noncomputable def cert1102 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 19 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell19.Literal.table 19 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨17563648,17629184,7733248,7798784,2752512,2883584⟩
theorem cut1103 : split 'T' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell19.Literal.table 19 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨17563648,17629184,7798784,7864320,2752512,2883584⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 19 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell19.Literal.table 19 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨17563648,17629184,7733248,7864320,2752512,2883584⟩
theorem cut1105 : split 'Y' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell19.Literal.table 19 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨17629184,17661952,7733248,7766016,2752512,2818048⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "TXYTLLTXLYLTXLYLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 19 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell19.Literal.table 19 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨17629184,17661952,7766016,7798784,2752512,2785280⟩
noncomputable def cert1107 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XYTXYLTLLLLLYTXYLLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 19 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell19.Literal.table 19 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨17629184,17661952,7766016,7798784,2785280,2818048⟩
noncomputable def cert1108 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 19 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell19.Literal.table 19 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨17629184,17661952,7766016,7798784,2752512,2818048⟩
theorem cut1109 : split 'T' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell19.Literal.table 19 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨17629184,17661952,7733248,7798784,2752512,2818048⟩
theorem cut1110 : split 'Y' box1110 = some (box1106, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell19.Literal.table 19 box1110 := RootGood.of_split cut1110 good1106 good1109

noncomputable def box1111 : Box := ⟨17661952,17694720,7733248,7798784,2752512,2818048⟩
noncomputable def cert1111 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 19 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell19.Literal.table 19 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨17629184,17694720,7733248,7798784,2752512,2818048⟩
theorem cut1112 : split 'X' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell19.Literal.table 19 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨17629184,17694720,7733248,7798784,2818048,2883584⟩
noncomputable def cert1113 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XYLTLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 19 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell19.Literal.table 19 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨17629184,17694720,7733248,7798784,2752512,2883584⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell19.Literal.table 19 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨17629184,17694720,7798784,7864320,2752512,2883584⟩
noncomputable def cert1115 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "TXYTXLLLTXYLLLXYLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 19 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell19.Literal.table 19 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨17629184,17694720,7733248,7864320,2752512,2883584⟩
theorem cut1116 : split 'Y' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell19.Literal.table 19 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨17563648,17694720,7733248,7864320,2752512,2883584⟩
theorem cut1117 : split 'X' box1117 = some (box1105, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell19.Literal.table 19 box1117 := RootGood.of_split cut1117 good1105 good1116

noncomputable def box1118 : Box := ⟨17563648,17694720,7733248,7864320,2621440,2883584⟩
theorem cut1118 : split 'T' box1118 = some (box1096, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell19.Literal.table 19 box1118 := RootGood.of_split cut1118 good1096 good1117

noncomputable def box1119 : Box := ⟨17563648,17694720,7602176,7864320,2621440,2883584⟩
theorem cut1119 : split 'Y' box1119 = some (box881, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell19.Literal.table 19 box1119 := RootGood.of_split cut1119 good881 good1118

noncomputable def box1120 : Box := ⟨17694720,17760256,7602176,7667712,2621440,2686976⟩
noncomputable def cert1120 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XYTXYLLLXYLTXLYLLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 19 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell19.Literal.table 19 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨17694720,17760256,7602176,7667712,2686976,2752512⟩
noncomputable def cert1121 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XYTXYTXLLXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 19 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell19.Literal.table 19 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨17694720,17760256,7602176,7667712,2621440,2752512⟩
theorem cut1122 : split 'T' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell19.Literal.table 19 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨17694720,17760256,7667712,7733248,2621440,2752512⟩
noncomputable def cert1123 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 19 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell19.Literal.table 19 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨17694720,17760256,7602176,7733248,2621440,2752512⟩
theorem cut1124 : split 'Y' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell19.Literal.table 19 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨17760256,17825792,7602176,7733248,2621440,2752512⟩
noncomputable def cert1125 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 19 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell19.Literal.table 19 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨17694720,17825792,7602176,7733248,2621440,2752512⟩
theorem cut1126 : split 'X' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell19.Literal.table 19 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨17694720,17825792,7602176,7733248,2752512,2883584⟩
noncomputable def cert1127 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 19 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell19.Literal.table 19 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨17694720,17825792,7602176,7733248,2621440,2883584⟩
theorem cut1128 : split 'T' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell19.Literal.table 19 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨17694720,17825792,7733248,7864320,2621440,2752512⟩
noncomputable def cert1129 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYLTXYLLLLLXYLTLLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 19 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell19.Literal.table 19 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨17694720,17825792,7733248,7864320,2752512,2883584⟩
noncomputable def cert1130 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 2, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 19 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell19.Literal.table 19 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨17694720,17825792,7733248,7864320,2621440,2883584⟩
theorem cut1131 : split 'T' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell19.Literal.table 19 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨17694720,17825792,7602176,7864320,2621440,2883584⟩
theorem cut1132 : split 'Y' box1132 = some (box1128, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell19.Literal.table 19 box1132 := RootGood.of_split cut1132 good1128 good1131

noncomputable def box1133 : Box := ⟨17563648,17825792,7602176,7864320,2621440,2883584⟩
theorem cut1133 : split 'X' box1133 = some (box1119, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell19.Literal.table 19 box1133 := RootGood.of_split cut1133 good1119 good1132

noncomputable def box1134 : Box := ⟨17563648,17694720,7602176,7733248,2883584,3014656⟩
noncomputable def cert1134 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTXLYLTLXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 19 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell19.Literal.table 19 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨17563648,17694720,7602176,7733248,3014656,3145728⟩
noncomputable def cert1135 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1],
  "XYTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 19 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell19.Literal.table 19 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨17563648,17694720,7602176,7733248,2883584,3145728⟩
theorem cut1136 : split 'T' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell19.Literal.table 19 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨17563648,17694720,7733248,7864320,2883584,3145728⟩
noncomputable def cert1137 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0],
  "TXYTXLLLLYTXYLLLLTXLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 19 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell19.Literal.table 19 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨17563648,17694720,7602176,7864320,2883584,3145728⟩
theorem cut1138 : split 'Y' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell19.Literal.table 19 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨17694720,17825792,7602176,7864320,2883584,3145728⟩
noncomputable def cert1139 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLLLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 19 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell19.Literal.table 19 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨17563648,17825792,7602176,7864320,2883584,3145728⟩
theorem cut1140 : split 'X' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell19.Literal.table 19 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨17563648,17825792,7602176,7864320,2621440,3145728⟩
theorem cut1141 : split 'T' box1141 = some (box1133, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell19.Literal.table 19 box1141 := RootGood.of_split cut1141 good1133 good1140

noncomputable def box1142 : Box := ⟨17563648,17825792,7340032,7864320,2621440,3145728⟩
theorem cut1142 : split 'Y' box1142 = some (box862, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell19.Literal.table 19 box1142 := RootGood.of_split cut1142 good862 good1141

noncomputable def box1143 : Box := ⟨17301504,17825792,7340032,7864320,2621440,3145728⟩
theorem cut1143 : split 'X' box1143 = some (box709, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell19.Literal.table 19 box1143 := RootGood.of_split cut1143 good709 good1142

noncomputable def box1144 : Box := ⟨17301504,17825792,7340032,7864320,2097152,3145728⟩
theorem cut1144 : split 'T' box1144 = some (box698, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell19.Literal.table 19 box1144 := RootGood.of_split cut1144 good698 good1143

noncomputable def box1145 : Box := ⟨17301504,17563648,7340032,7602176,3145728,3407872⟩
noncomputable def cert1145 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 3, 0, 0, 0, 1, 0, 8, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 6, 0, 0, 0, 7, 0, 0, 2, 0, 1, 6, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 19 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell19.Literal.table 19 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨17301504,17563648,7340032,7602176,3407872,3670016⟩
noncomputable def cert1146 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 19 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell19.Literal.table 19 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨17301504,17563648,7340032,7602176,3145728,3670016⟩
theorem cut1147 : split 'T' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell19.Literal.table 19 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨17301504,17432576,7602176,7864320,3145728,3407872⟩
noncomputable def cert1148 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 4, 3, 4, 0, 0, 1, 0, 8, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 3, 1, 0, 3, 0, 0, 3, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 0, 0, 2, 0, 1, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 19 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell19.Literal.table 19 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨17432576,17563648,7602176,7733248,3145728,3276800⟩
noncomputable def cert1149 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 19 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell19.Literal.table 19 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨17432576,17563648,7602176,7733248,3276800,3407872⟩
noncomputable def cert1150 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 19 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell19.Literal.table 19 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨17432576,17563648,7602176,7733248,3145728,3407872⟩
theorem cut1151 : split 'T' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell19.Literal.table 19 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨17432576,17563648,7733248,7864320,3145728,3276800⟩
noncomputable def cert1152 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 19 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell19.Literal.table 19 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨17432576,17563648,7733248,7864320,3276800,3407872⟩
noncomputable def cert1153 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYTLXLYLLTXLYLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 19 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell19.Literal.table 19 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨17432576,17563648,7733248,7864320,3145728,3407872⟩
theorem cut1154 : split 'T' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell19.Literal.table 19 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨17432576,17563648,7602176,7864320,3145728,3407872⟩
theorem cut1155 : split 'Y' box1155 = some (box1151, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell19.Literal.table 19 box1155 := RootGood.of_split cut1155 good1151 good1154

noncomputable def box1156 : Box := ⟨17301504,17563648,7602176,7864320,3145728,3407872⟩
theorem cut1156 : split 'X' box1156 = some (box1148, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell19.Literal.table 19 box1156 := RootGood.of_split cut1156 good1148 good1155

noncomputable def box1157 : Box := ⟨17301504,17432576,7602176,7864320,3407872,3670016⟩
noncomputable def cert1157 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 2, 0, 1, 6, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 19 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell19.Literal.table 19 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨17432576,17563648,7602176,7733248,3407872,3538944⟩
noncomputable def cert1158 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 3, 1, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 1],
  "XYLTLLYTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 19 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell19.Literal.table 19 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨17432576,17563648,7602176,7733248,3538944,3670016⟩
noncomputable def cert1159 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0],
  "XYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 19 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell19.Literal.table 19 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨17432576,17563648,7602176,7733248,3407872,3670016⟩
theorem cut1160 : split 'T' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell19.Literal.table 19 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨17432576,17498112,7733248,7864320,3407872,3538944⟩
noncomputable def cert1161 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0],
  "YTXLYLTXLLXLLXLLTXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 19 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell19.Literal.table 19 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨17498112,17563648,7733248,7864320,3407872,3538944⟩
noncomputable def cert1162 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 19 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell19.Literal.table 19 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨17432576,17563648,7733248,7864320,3407872,3538944⟩
theorem cut1163 : split 'X' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell19.Literal.table 19 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨17432576,17563648,7733248,7864320,3538944,3670016⟩
noncomputable def cert1164 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 19 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell19.Literal.table 19 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨17432576,17563648,7733248,7864320,3407872,3670016⟩
theorem cut1165 : split 'T' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell19.Literal.table 19 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨17432576,17563648,7602176,7864320,3407872,3670016⟩
theorem cut1166 : split 'Y' box1166 = some (box1160, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell19.Literal.table 19 box1166 := RootGood.of_split cut1166 good1160 good1165

noncomputable def box1167 : Box := ⟨17301504,17563648,7602176,7864320,3407872,3670016⟩
theorem cut1167 : split 'X' box1167 = some (box1157, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell19.Literal.table 19 box1167 := RootGood.of_split cut1167 good1157 good1166

noncomputable def box1168 : Box := ⟨17301504,17563648,7602176,7864320,3145728,3670016⟩
theorem cut1168 : split 'T' box1168 = some (box1156, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell19.Literal.table 19 box1168 := RootGood.of_split cut1168 good1156 good1167

noncomputable def box1169 : Box := ⟨17301504,17563648,7340032,7864320,3145728,3670016⟩
theorem cut1169 : split 'Y' box1169 = some (box1147, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell19.Literal.table 19 box1169 := RootGood.of_split cut1169 good1147 good1168

noncomputable def box1170 : Box := ⟨17563648,17694720,7340032,7471104,3145728,3407872⟩
noncomputable def cert1170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 4, 1, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 1],
  "TXLYTLLTXLLXLLXLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 19 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell19.Literal.table 19 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨17563648,17694720,7471104,7602176,3145728,3276800⟩
noncomputable def cert1171 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 1],
  "XYLTXLYLTLLXLYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 19 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell19.Literal.table 19 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨17563648,17694720,7471104,7602176,3276800,3407872⟩
noncomputable def cert1172 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 1],
  "XYTLXLYLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 19 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell19.Literal.table 19 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨17563648,17694720,7471104,7602176,3145728,3407872⟩
theorem cut1173 : split 'T' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell19.Literal.table 19 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨17563648,17694720,7340032,7602176,3145728,3407872⟩
theorem cut1174 : split 'Y' box1174 = some (box1170, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell19.Literal.table 19 box1174 := RootGood.of_split cut1174 good1170 good1173

noncomputable def box1175 : Box := ⟨17694720,17825792,7340032,7602176,3145728,3407872⟩
noncomputable def cert1175 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 4, 1, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 19 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell19.Literal.table 19 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨17563648,17825792,7340032,7602176,3145728,3407872⟩
theorem cut1176 : split 'X' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell19.Literal.table 19 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨17563648,17694720,7340032,7471104,3407872,3538944⟩
noncomputable def cert1177 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 1, 0],
  "XYLTLXLYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 19 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell19.Literal.table 19 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨17563648,17694720,7340032,7471104,3538944,3670016⟩
noncomputable def cert1178 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 4, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 2, 0, 1, 5, 0, 0, 0, 1, 0],
  "XYTLLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 19 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell19.Literal.table 19 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨17563648,17694720,7340032,7471104,3407872,3670016⟩
theorem cut1179 : split 'T' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell19.Literal.table 19 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨17563648,17694720,7471104,7602176,3407872,3670016⟩
noncomputable def cert1180 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0],
  "TXYTXLLLTXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 19 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell19.Literal.table 19 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨17563648,17694720,7340032,7602176,3407872,3670016⟩
theorem cut1181 : split 'Y' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell19.Literal.table 19 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨17694720,17825792,7340032,7602176,3407872,3670016⟩
noncomputable def cert1182 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 4, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 19 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell19.Literal.table 19 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨17563648,17825792,7340032,7602176,3407872,3670016⟩
theorem cut1183 : split 'X' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell19.Literal.table 19 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨17563648,17825792,7340032,7602176,3145728,3670016⟩
theorem cut1184 : split 'T' box1184 = some (box1176, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell19.Literal.table 19 box1184 := RootGood.of_split cut1184 good1176 good1183

noncomputable def box1185 : Box := ⟨17563648,17694720,7602176,7864320,3145728,3407872⟩
noncomputable def cert1185 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 2],
  "YTXYTXLLLLLXYLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 19 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell19.Literal.table 19 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨17694720,17825792,7602176,7864320,3145728,3407872⟩
noncomputable def cert1186 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1, 0],
  "YTXLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 19 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell19.Literal.table 19 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨17563648,17825792,7602176,7864320,3145728,3407872⟩
theorem cut1187 : split 'X' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell19.Literal.table 19 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨17563648,17825792,7602176,7864320,3407872,3670016⟩
noncomputable def cert1188 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 19 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell19.Literal.table 19 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨17563648,17825792,7602176,7864320,3145728,3670016⟩
theorem cut1189 : split 'T' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell19.Literal.table 19 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨17563648,17825792,7340032,7864320,3145728,3670016⟩
theorem cut1190 : split 'Y' box1190 = some (box1184, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell19.Literal.table 19 box1190 := RootGood.of_split cut1190 good1184 good1189

noncomputable def box1191 : Box := ⟨17301504,17825792,7340032,7864320,3145728,3670016⟩
theorem cut1191 : split 'X' box1191 = some (box1169, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell19.Literal.table 19 box1191 := RootGood.of_split cut1191 good1169 good1190

noncomputable def box1192 : Box := ⟨17301504,17563648,7340032,7602176,3670016,3932160⟩
noncomputable def cert1192 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 2, 0, 1, 5, 0, 0, 0, 1, 0],
  "XLYTLXLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 19 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell19.Literal.table 19 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨17301504,17563648,7340032,7602176,3932160,4194304⟩
noncomputable def cert1193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 5, 0, 0, 0, 3, 0, 1, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 7, 0, 0, 2, 0, 1, 5, 0, 0, 0, 1, 0],
  "XLYTXLYLLXLYLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 19 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell19.Literal.table 19 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨17301504,17563648,7340032,7602176,3670016,4194304⟩
theorem cut1194 : split 'T' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell19.Literal.table 19 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨17301504,17563648,7602176,7864320,3670016,3932160⟩
noncomputable def cert1195 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 4, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "XYTLLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 19 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell19.Literal.table 19 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨17301504,17563648,7602176,7864320,3932160,4194304⟩
noncomputable def cert1196 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 4, 1, 0, 0, 0, 7, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "XYTXLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 19 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell19.Literal.table 19 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨17301504,17563648,7602176,7864320,3670016,4194304⟩
theorem cut1197 : split 'T' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell19.Literal.table 19 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨17301504,17563648,7340032,7864320,3670016,4194304⟩
theorem cut1198 : split 'Y' box1198 = some (box1194, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell19.Literal.table 19 box1198 := RootGood.of_split cut1198 good1194 good1197

noncomputable def box1199 : Box := ⟨17563648,17825792,7340032,7864320,3670016,4194304⟩
noncomputable def cert1199 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 7, 0, 0, 0, 6, 0, 1, 0, 4, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLLXYLLLTXYTLLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 19 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell19.Literal.table 19 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨17301504,17825792,7340032,7864320,3670016,4194304⟩
theorem cut1200 : split 'X' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell19.Literal.table 19 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨17301504,17825792,7340032,7864320,3145728,4194304⟩
theorem cut1201 : split 'T' box1201 = some (box1191, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell19.Literal.table 19 box1201 := RootGood.of_split cut1201 good1191 good1200

noncomputable def box1202 : Box := ⟨17301504,17825792,7340032,7864320,2097152,4194304⟩
theorem cut1202 : split 'T' box1202 = some (box1144, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell19.Literal.table 19 box1202 := RootGood.of_split cut1202 good1144 good1201

theorem top : box1202 = rootBox 33 14 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 33 14 2097152 4194304) := top ▸ good1202

#print axioms good

end SqPack.T5.F19e.R_33_14_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_33_14_3
def rows : List Address := [(33,14,2097152,4194304)]
theorem paid : Paid rows := consPaid R_33_14_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_33_14_3
