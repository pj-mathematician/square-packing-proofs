import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.S_34_14_2_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 3, 3, 0, 0, 2, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(15728640, 16252928, 11964700)]), (4718592, [(16252928, 16777216, 17951430)]), (4718592, [(16777216, 17301504, 86330170)]), (4718592, [(17301504, 17825792, 92022900)]), (5242880, [(15204352, 15728640, 296566000)]), (5242880, [(15728640, 16252928, 60657740)]), (5242880, [(16252928, 16777216, 142472930)]), (5242880, [(16777216, 17301504, 195632060)]), (5242880, [(17301504, 17825792, 267230320)]), (5242880, [(17825792, 18350080, 303365980)]), (5242880, [(18350080, 18874368, 344110300)]), (5242880, [(18874368, 19398656, 288173440)]), (5242880, [(19398656, 19922944, 259878260)]), (5242880, [(19922944, 20447232, 185710390)]), (5242880, [(20447232, 20971520, 136482870)]), (5242880, [(20971520, 21495808, 94444470)]), (5767168, [(15204352, 15728640, 14775080)]), (5767168, [(17825792, 18350080, 3385550)]), (5767168, [(18350080, 18874368, 4719630)]), (5767168, [(20447232, 20971520, 7275470)]), (6291456, [(15204352, 15728640, 24613670)]), (6291456, [(17301504, 17825792, 2492350)]), (6291456, [(19398656, 19922944, 3081360)]), (6291456, [(19922944, 20447232, 23680)]), (6291456, [(20447232, 20971520, 14749560)]), (6815744, [(15204352, 15728640, 54452540)]), (6815744, [(18350080, 18874368, 50)]), (6815744, [(18874368, 19398656, 39517710)]), (6815744, [(19398656, 19922944, 55946610)]), (6815744, [(19922944, 20447232, 110)]), (6815744, [(20447232, 20971520, 63576120)]), (7340032, [(15204352, 15728640, 85093660)]), (7340032, [(16777216, 17301504, 351070)]), (7340032, [(17301504, 17825792, 80)]), (7340032, [(17825792, 18350080, 260)]), (7340032, [(18350080, 18874368, 260)]), (7340032, [(18874368, 19398656, 140)]), (7340032, [(19398656, 19922944, 90)]), (7340032, [(19922944, 20447232, 380)]), (7340032, [(20447232, 20971520, 134011280)]), (7864320, [(15204352, 15728640, 20381240)]), (7864320, [(16252928, 16777216, 19344680)]), (7864320, [(16777216, 17301504, 130)]), (7864320, [(17301504, 17825792, 100)]), (7864320, [(17825792, 18350080, 114010)]), (7864320, [(18350080, 18874368, 49010)]), (7864320, [(18874368, 19398656, 110)]), (7864320, [(19398656, 19922944, 798190)]), (7864320, [(19922944, 20447232, 160245260)]), (7864320, [(20447232, 20971520, 210)]), (8388608, [(15204352, 15728640, 12588280)]), (8388608, [(16252928, 16777216, 35332250)]), (8388608, [(16777216, 17301504, 70)]), (8388608, [(17301504, 17825792, 2740)]), (8388608, [(17825792, 18350080, 790)]), (8388608, [(18350080, 18874368, 230)]), (8388608, [(18874368, 19398656, 680960)]), (8388608, [(19398656, 19922944, 152643480)]), (8388608, [(19922944, 20447232, 5159160)]), (8912896, [(15204352, 15728640, 90)]), (8912896, [(16252928, 16777216, 170)]), (8912896, [(16777216, 17301504, 90)]), (8912896, [(17301504, 17825792, 153209700)]), (8912896, [(17825792, 18350080, 119799500)]), (8912896, [(18350080, 18874368, 50592500)]), (8912896, [(18874368, 19398656, 480034920)]), (8912896, [(19398656, 19922944, 403490)]), (8912896, [(19922944, 20447232, 170)]), (9437184, [(14680064, 15204352, 35033800)]), (9437184, [(15204352, 15728640, 22830500)]), (9437184, [(15728640, 16252928, 70)]), (9437184, [(16252928, 16777216, 12157460)]), (9437184, [(16777216, 17301504, 300)]), (9437184, [(17301504, 17825792, 87955230)]), (9437184, [(17825792, 18350080, 245993960)]), (9437184, [(18350080, 18874368, 347155690)]), (9437184, [(18874368, 19398656, 1570)]), (9437184, [(19398656, 19922944, 100)]), (9437184, [(19922944, 20447232, 56273460)]), (9437184, [(20447232, 20971520, 3372430)]), (9961472, [(14680064, 15204352, 113700000)]), (9961472, [(15204352, 15728640, 108048230)]), (9961472, [(15728640, 16252928, 37477350)]), (9961472, [(16252928, 16777216, 33466460)]), (9961472, [(16777216, 17301504, 55939120)]), (9961472, [(17301504, 17825792, 88585340)]), (9961472, [(17825792, 18350080, 36546020)]), (9961472, [(18350080, 18874368, 37389580)]), (9961472, [(18874368, 19398656, 120)]), (9961472, [(19398656, 19922944, 39216300)]), (9961472, [(19922944, 20447232, 53568520)]), (9961472, [(20447232, 20971520, 139078130)]), (10485760, [(17825792, 18350080, 322763080)]), (10485760, [(18350080, 18874368, 338533190)]), (10485760, [(18874368, 19398656, 324817970)]), (10485760, [(19398656, 19922944, 247943610)]), (10485760, [(19922944, 20447232, 158187780)]), (10485760, [(20447232, 20971520, 125467960)])]
noncomputable def vs : Lines := [(15204352, [(8912896, 9437184, 10135180)]), (15204352, [(9437184, 9961472, 98224250)]), (15204352, [(9961472, 10485760, 53680810)]), (15728640, [(4718592, 5242880, 1812711860)]), (15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)]), (15728640, [(6291456, 6815744, 157071430)]), (15728640, [(6815744, 7340032, 385044370)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (15728640, [(9437184, 9961472, 376755560)]), (15728640, [(9961472, 10485760, 392382180)]), (16252928, [(4718592, 5242880, 179395940)]), (16252928, [(5242880, 5767168, 50)]), (16252928, [(7340032, 7864320, 6242400)]), (16252928, [(7864320, 8388608, 13441590)]), (16252928, [(8388608, 8912896, 5670290)]), (16252928, [(8912896, 9437184, 310)]), (16252928, [(9437184, 9961472, 60)]), (16252928, [(9961472, 10485760, 50514870)]), (16777216, [(4194304, 4718592, 1808150)]), (16777216, [(4718592, 5242880, 196630810)]), (16777216, [(7340032, 7864320, 12820930)]), (16777216, [(7864320, 8388608, 16162420)]), (16777216, [(8388608, 8912896, 70)]), (16777216, [(8912896, 9437184, 100)]), (16777216, [(9437184, 9961472, 160)]), (16777216, [(9961472, 10485760, 124524050)]), (17301504, [(4194304, 4718592, 22448660)]), (17301504, [(4718592, 5242880, 225093170)]), (17301504, [(5242880, 5767168, 9653750)]), (17301504, [(5767168, 6291456, 6071140)]), (17301504, [(6815744, 7340032, 50)]), (17301504, [(7340032, 7864320, 60)]), (17301504, [(7864320, 8388608, 110)]), (17301504, [(8388608, 8912896, 180)]), (17301504, [(8912896, 9437184, 25622640)]), (17301504, [(9437184, 9961472, 56101850)]), (17301504, [(9961472, 10485760, 150210020)]), (17825792, [(4718592, 5242880, 123525690)]), (17825792, [(5242880, 5767168, 30565920)]), (17825792, [(5767168, 6291456, 176000)]), (17825792, [(6815744, 7340032, 120)]), (17825792, [(7340032, 7864320, 47516840)]), (17825792, [(7864320, 8388608, 210)]), (17825792, [(8388608, 8912896, 330)]), (17825792, [(8912896, 9437184, 100731670)]), (17825792, [(9437184, 9961472, 19172670)]), (17825792, [(9961472, 10485760, 14703800)]), (18350080, [(4718592, 5242880, 235505120)]), (18350080, [(5242880, 5767168, 110)]), (18350080, [(5767168, 6291456, 50)]), (18350080, [(6815744, 7340032, 280)]), (18350080, [(7340032, 7864320, 430)]), (18350080, [(7864320, 8388608, 410)]), (18350080, [(8388608, 8912896, 138197170)]), (18350080, [(8912896, 9437184, 6990)]), (18350080, [(9437184, 9961472, 152288460)]), (18350080, [(9961472, 10485760, 58841990)]), (18874368, [(4718592, 5242880, 182542040)]), (18874368, [(6291456, 6815744, 50)]), (18874368, [(6815744, 7340032, 110)]), (18874368, [(7340032, 7864320, 140)]), (18874368, [(7864320, 8388608, 5323840)]), (18874368, [(8388608, 8912896, 280)]), (18874368, [(8912896, 9437184, 145602200)]), (18874368, [(9437184, 9961472, 42727880)]), (18874368, [(9961472, 10485760, 27749070)]), (18874368, [(10485760, 11010048, 14862600)]), (19398656, [(4718592, 5242880, 267803390)]), (19398656, [(5767168, 6291456, 80)]), (19398656, [(6291456, 6815744, 100)]), (19398656, [(6815744, 7340032, 150)]), (19398656, [(7340032, 7864320, 330)]), (19398656, [(7864320, 8388608, 90)]), (19398656, [(8388608, 8912896, 134990780)]), (19398656, [(8912896, 9437184, 29747410)]), (19398656, [(9437184, 9961472, 39421000)]), (19398656, [(9961472, 10485760, 241446780)]), (19922944, [(4718592, 5242880, 137016520)]), (19922944, [(5242880, 5767168, 100)]), (19922944, [(6291456, 6815744, 10489810)]), (19922944, [(6815744, 7340032, 22835640)]), (19922944, [(7340032, 7864320, 210)]), (19922944, [(7864320, 8388608, 133348970)]), (19922944, [(8388608, 8912896, 4357480)]), (19922944, [(8912896, 9437184, 54031070)]), (19922944, [(9437184, 9961472, 29512490)]), (19922944, [(9961472, 10485760, 86264050)]), (19922944, [(10485760, 11010048, 26634750)]), (20447232, [(4718592, 5242880, 203050770)]), (20447232, [(5242880, 5767168, 4764060)]), (20447232, [(5767168, 6291456, 8035270)]), (20447232, [(6291456, 6815744, 18273910)]), (20447232, [(6815744, 7340032, 33951510)]), (20447232, [(7340032, 7864320, 35233950)]), (20447232, [(7864320, 8388608, 41570)]), (20447232, [(8388608, 8912896, 1210300)]), (20447232, [(8912896, 9437184, 15742070)]), (20447232, [(9437184, 9961472, 51436220)]), (20447232, [(9961472, 10485760, 78453100)]), (20447232, [(10485760, 11010048, 5317470)]), (20971520, [(4718592, 5242880, 1812939250)]), (20971520, [(5242880, 5767168, 21634520)]), (20971520, [(5767168, 6291456, 84808220)]), (20971520, [(6291456, 6815744, 159837660)]), (20971520, [(6815744, 7340032, 328304700)]), (20971520, [(7340032, 7864320, 459260460)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 12 28 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 29 12 8 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18087936,7340032,7602176,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 0, 1, 0, 7, 0, 0, 6, 2, 5, 4, 0, 0, 0, 3, 3, 0, 0, 2, 6, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 5, 1, 6, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17825792,17956864,7340032,7602176,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 0, 7, 0, 0, 6, 2, 5, 4, 0, 0, 0, 3, 3, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 7, 6, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 3, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17956864,18087936,7340032,7471104,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 3, 0],
  "TXLYTLLTLXLYLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17956864,18022400,7471104,7602176,917504,1114112⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 0, 7, 8, 2, 5, 4, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 8, 7, 7, 0, 0, 3, 2, 2, 5, 1, 0, 0, 5, 0, 2, 5, 1, 0, 5, 1, 1, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18022400,18087936,7471104,7536640,917504,1114112⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "TLXLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18022400,18055168,7536640,7602176,917504,1015808⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 1, 0, 7, 8, 2, 5, 4, 0, 0, 0, 7, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 8, 7, 7, 0, 0, 3, 2, 2, 5, 1, 1, 5, 0, 2, 5, 1, 0, 5, 1, 1, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18055168,18087936,7536640,7569408,917504,1015808⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18055168,18087936,7569408,7602176,917504,1015808⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3],
  "TLXLYTLXLYTLXLYLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18055168,18087936,7536640,7602176,917504,1015808⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨18022400,18087936,7536640,7602176,917504,1015808⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨18022400,18055168,7536640,7602176,1015808,1114112⟩
noncomputable def cert10 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18055168,18087936,7536640,7569408,1015808,1064960⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18055168,18087936,7536640,7569408,1064960,1114112⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLXLLTXLYTLLTLXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18055168,18087936,7536640,7569408,1015808,1114112⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨18055168,18087936,7569408,7602176,1015808,1064960⟩
noncomputable def cert14 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18055168,18071552,7569408,7585792,1064960,1114112⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3],
  "TXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18055168,18071552,7585792,7602176,1064960,1114112⟩
noncomputable def cert16 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLLXYTLXLLTXLYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18055168,18071552,7569408,7602176,1064960,1114112⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨18071552,18087936,7569408,7602176,1064960,1114112⟩
noncomputable def cert18 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18055168,18087936,7569408,7602176,1064960,1114112⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨18055168,18087936,7569408,7602176,1015808,1114112⟩
theorem cut20 : split 'T' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨18055168,18087936,7536640,7602176,1015808,1114112⟩
theorem cut21 : split 'Y' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨18022400,18087936,7536640,7602176,1015808,1114112⟩
theorem cut22 : split 'X' box22 = some (box10, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good10 good21

noncomputable def box23 : Box := ⟨18022400,18087936,7536640,7602176,917504,1114112⟩
theorem cut23 : split 'T' box23 = some (box9, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good9 good22

noncomputable def box24 : Box := ⟨18022400,18087936,7471104,7602176,917504,1114112⟩
theorem cut24 : split 'Y' box24 = some (box4, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good4 good23

noncomputable def box25 : Box := ⟨17956864,18087936,7471104,7602176,917504,1114112⟩
theorem cut25 : split 'X' box25 = some (box3, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good3 good24

noncomputable def box26 : Box := ⟨17956864,18022400,7471104,7536640,1114112,1212416⟩
noncomputable def cert26 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 0, 7, 8, 2, 5, 4, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 8, 7, 6, 0, 0, 0, 0, 2, 2, 2, 5, 1, 0, 0, 5, 0, 2, 5, 0, 0, 0, 0, 4, 1, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨17956864,17989632,7471104,7536640,1212416,1310720⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 0, 7, 8, 2, 5, 4, 0, 0, 0, 7, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 8, 7, 7, 0, 0, 0, 2, 2, 2, 5, 1, 0, 0, 5, 0, 2, 5, 1, 0, 0, 4, 1, 1, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨17989632,18022400,7471104,7503872,1212416,1310720⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨17989632,18022400,7503872,7536640,1212416,1261568⟩
noncomputable def cert29 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 3, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 5, 6, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17989632,18006016,7503872,7536640,1261568,1310720⟩
noncomputable def cert30 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 0, 7, 1, 6, 2, 5, 4, 0, 0, 0, 3, 3, 0, 0, 2, 5, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 7, 6, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨18006016,18022400,7503872,7520256,1261568,1310720⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 7],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨18006016,18022400,7520256,7536640,1261568,1286144⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨18006016,18014208,7520256,7536640,1286144,1310720⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 5, 6, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨18014208,18022400,7520256,7528448,1286144,1310720⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨18014208,18022400,7528448,7536640,1286144,1310720⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨18014208,18022400,7520256,7536640,1286144,1310720⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨18006016,18022400,7520256,7536640,1286144,1310720⟩
theorem cut37 : split 'X' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨18006016,18022400,7520256,7536640,1261568,1310720⟩
theorem cut38 : split 'T' box38 = some (box32, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good32 good37

noncomputable def box39 : Box := ⟨18006016,18022400,7503872,7536640,1261568,1310720⟩
theorem cut39 : split 'Y' box39 = some (box31, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good31 good38

noncomputable def box40 : Box := ⟨17989632,18022400,7503872,7536640,1261568,1310720⟩
theorem cut40 : split 'X' box40 = some (box30, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good30 good39

noncomputable def box41 : Box := ⟨17989632,18022400,7503872,7536640,1212416,1310720⟩
theorem cut41 : split 'T' box41 = some (box29, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good29 good40

noncomputable def box42 : Box := ⟨17989632,18022400,7471104,7536640,1212416,1310720⟩
theorem cut42 : split 'Y' box42 = some (box28, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good28 good41

noncomputable def box43 : Box := ⟨17956864,18022400,7471104,7536640,1212416,1310720⟩
theorem cut43 : split 'X' box43 = some (box27, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good27 good42

noncomputable def box44 : Box := ⟨17956864,18022400,7471104,7536640,1114112,1310720⟩
theorem cut44 : split 'T' box44 = some (box26, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good26 good43

noncomputable def box45 : Box := ⟨17956864,18022400,7536640,7602176,1114112,1212416⟩
noncomputable def cert45 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 3, 1, 6, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨17956864,17989632,7536640,7602176,1212416,1310720⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 0, 7, 8, 2, 5, 4, 0, 0, 0, 3, 3, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 8, 5, 1, 6, 0, 0, 0, 0, 2, 2, 2, 5, 1, 0, 0, 5, 0, 2, 5, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨17989632,18022400,7536640,7569408,1212416,1261568⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨17989632,18006016,7536640,7569408,1261568,1310720⟩
noncomputable def cert48 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 3, 1, 6, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 3, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨18006016,18022400,7536640,7553024,1261568,1286144⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨18006016,18014208,7536640,7553024,1286144,1310720⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨18014208,18022400,7536640,7544832,1286144,1298432⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨18014208,18018304,7536640,7544832,1298432,1310720⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨18018304,18022400,7536640,7540736,1298432,1310720⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨18018304,18022400,7540736,7544832,1298432,1310720⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXLYTLXLYLTLLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨18018304,18022400,7536640,7544832,1298432,1310720⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨18014208,18022400,7536640,7544832,1298432,1310720⟩
theorem cut56 : split 'X' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨18014208,18022400,7536640,7544832,1286144,1310720⟩
theorem cut57 : split 'T' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨18014208,18022400,7544832,7553024,1286144,1298432⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XLYTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨18014208,18018304,7544832,7553024,1298432,1310720⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨18018304,18022400,7544832,7548928,1298432,1304576⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨18018304,18022400,7544832,7548928,1304576,1310720⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨18018304,18022400,7544832,7548928,1298432,1310720⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨18018304,18022400,7548928,7553024,1298432,1310720⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨18018304,18022400,7544832,7553024,1298432,1310720⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨18014208,18022400,7544832,7553024,1298432,1310720⟩
theorem cut65 : split 'X' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨18014208,18022400,7544832,7553024,1286144,1310720⟩
theorem cut66 : split 'T' box66 = some (box58, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good58 good65

noncomputable def box67 : Box := ⟨18014208,18022400,7536640,7553024,1286144,1310720⟩
theorem cut67 : split 'Y' box67 = some (box57, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good57 good66

noncomputable def box68 : Box := ⟨18006016,18022400,7536640,7553024,1286144,1310720⟩
theorem cut68 : split 'X' box68 = some (box50, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good50 good67

noncomputable def box69 : Box := ⟨18006016,18022400,7536640,7553024,1261568,1310720⟩
theorem cut69 : split 'T' box69 = some (box49, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := RootGood.of_split cut69 good49 good68

noncomputable def box70 : Box := ⟨18006016,18022400,7553024,7569408,1261568,1286144⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "XLYTLLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨18006016,18014208,7553024,7569408,1286144,1310720⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨18014208,18018304,7553024,7561216,1286144,1298432⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨18018304,18022400,7553024,7557120,1286144,1298432⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨18018304,18022400,7557120,7561216,1286144,1298432⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXLYLTLXLYLTLXLYLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨18018304,18022400,7553024,7561216,1286144,1298432⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨18014208,18022400,7553024,7561216,1286144,1298432⟩
theorem cut76 : split 'X' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨18014208,18018304,7553024,7561216,1298432,1310720⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLXLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨18018304,18022400,7553024,7557120,1298432,1310720⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLTLXLYTLXLYLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨18018304,18022400,7557120,7561216,1298432,1310720⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLXLLTXLYTLLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨18018304,18022400,7553024,7561216,1298432,1310720⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨18014208,18022400,7553024,7561216,1298432,1310720⟩
theorem cut81 : split 'X' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨18014208,18022400,7553024,7561216,1286144,1310720⟩
theorem cut82 : split 'T' box82 = some (box76, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good76 good81

noncomputable def box83 : Box := ⟨18014208,18018304,7561216,7569408,1286144,1298432⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨18018304,18022400,7561216,7565312,1286144,1292288⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨18018304,18022400,7561216,7565312,1292288,1298432⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXLYLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨18018304,18022400,7561216,7565312,1286144,1298432⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨18018304,18022400,7565312,7569408,1286144,1298432⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXLLXYTLXLYTLXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨18018304,18022400,7561216,7569408,1286144,1298432⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨18014208,18022400,7561216,7569408,1286144,1298432⟩
theorem cut89 : split 'X' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨18014208,18018304,7561216,7565312,1298432,1310720⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨18014208,18018304,7565312,7569408,1298432,1310720⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXLYLTLXLYLTLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨18014208,18018304,7561216,7569408,1298432,1310720⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨18018304,18022400,7561216,7569408,1298432,1310720⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTXYTXLLLTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨18014208,18022400,7561216,7569408,1298432,1310720⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨18014208,18022400,7561216,7569408,1286144,1310720⟩
theorem cut95 : split 'T' box95 = some (box89, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good89 good94

noncomputable def box96 : Box := ⟨18014208,18022400,7553024,7569408,1286144,1310720⟩
theorem cut96 : split 'Y' box96 = some (box82, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good82 good95

noncomputable def box97 : Box := ⟨18006016,18022400,7553024,7569408,1286144,1310720⟩
theorem cut97 : split 'X' box97 = some (box71, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good71 good96

noncomputable def box98 : Box := ⟨18006016,18022400,7553024,7569408,1261568,1310720⟩
theorem cut98 : split 'T' box98 = some (box70, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good70 good97

noncomputable def box99 : Box := ⟨18006016,18022400,7536640,7569408,1261568,1310720⟩
theorem cut99 : split 'Y' box99 = some (box69, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good69 good98

noncomputable def box100 : Box := ⟨17989632,18022400,7536640,7569408,1261568,1310720⟩
theorem cut100 : split 'X' box100 = some (box48, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good48 good99

noncomputable def box101 : Box := ⟨17989632,18022400,7536640,7569408,1212416,1310720⟩
theorem cut101 : split 'T' box101 = some (box47, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good47 good100

noncomputable def box102 : Box := ⟨17989632,18022400,7569408,7602176,1212416,1261568⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨17989632,18006016,7569408,7602176,1261568,1310720⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨18006016,18014208,7569408,7585792,1261568,1286144⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨18014208,18022400,7569408,7577600,1261568,1286144⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTLXLYTLXLYLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨18014208,18022400,7577600,7585792,1261568,1286144⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLXLYTXLYLTLXLYLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨18014208,18022400,7569408,7585792,1261568,1286144⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨18006016,18022400,7569408,7585792,1261568,1286144⟩
theorem cut108 : split 'X' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨18006016,18014208,7569408,7585792,1286144,1310720⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨18014208,18022400,7569408,7577600,1286144,1298432⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨18014208,18018304,7569408,7577600,1298432,1310720⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTXLYTLXLYTLXLLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨18018304,18022400,7569408,7577600,1298432,1310720⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨18014208,18022400,7569408,7577600,1298432,1310720⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨18014208,18022400,7569408,7577600,1286144,1310720⟩
theorem cut114 : split 'T' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨18014208,18022400,7577600,7585792,1286144,1298432⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXLYTLXLYLTLLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨18014208,18022400,7577600,7585792,1298432,1310720⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨18014208,18022400,7577600,7585792,1286144,1310720⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨18014208,18022400,7569408,7585792,1286144,1310720⟩
theorem cut118 : split 'Y' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨18006016,18022400,7569408,7585792,1286144,1310720⟩
theorem cut119 : split 'X' box119 = some (box109, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good109 good118

noncomputable def box120 : Box := ⟨18006016,18022400,7569408,7585792,1261568,1310720⟩
theorem cut120 : split 'T' box120 = some (box108, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good108 good119

noncomputable def box121 : Box := ⟨18006016,18014208,7585792,7602176,1261568,1286144⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨18014208,18022400,7585792,7593984,1261568,1286144⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨18014208,18022400,7593984,7602176,1261568,1286144⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨18014208,18022400,7585792,7602176,1261568,1286144⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨18006016,18022400,7585792,7602176,1261568,1286144⟩
theorem cut125 : split 'X' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨18006016,18014208,7585792,7602176,1286144,1310720⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTLXLYTLXLYTLLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨18014208,18022400,7585792,7602176,1286144,1310720⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨18006016,18022400,7585792,7602176,1286144,1310720⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨18006016,18022400,7585792,7602176,1261568,1310720⟩
theorem cut129 : split 'T' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨18006016,18022400,7569408,7602176,1261568,1310720⟩
theorem cut130 : split 'Y' box130 = some (box120, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good120 good129

noncomputable def box131 : Box := ⟨17989632,18022400,7569408,7602176,1261568,1310720⟩
theorem cut131 : split 'X' box131 = some (box103, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good103 good130

noncomputable def box132 : Box := ⟨17989632,18022400,7569408,7602176,1212416,1310720⟩
theorem cut132 : split 'T' box132 = some (box102, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good102 good131

noncomputable def box133 : Box := ⟨17989632,18022400,7536640,7602176,1212416,1310720⟩
theorem cut133 : split 'Y' box133 = some (box101, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good101 good132

noncomputable def box134 : Box := ⟨17956864,18022400,7536640,7602176,1212416,1310720⟩
theorem cut134 : split 'X' box134 = some (box46, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good46 good133

noncomputable def box135 : Box := ⟨17956864,18022400,7536640,7602176,1114112,1310720⟩
theorem cut135 : split 'T' box135 = some (box45, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good45 good134

noncomputable def box136 : Box := ⟨17956864,18022400,7471104,7602176,1114112,1310720⟩
theorem cut136 : split 'Y' box136 = some (box44, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good44 good135

noncomputable def box137 : Box := ⟨18022400,18055168,7471104,7503872,1114112,1212416⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 4],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨18022400,18055168,7503872,7536640,1114112,1163264⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨18022400,18038784,7503872,7536640,1163264,1212416⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨18038784,18055168,7503872,7520256,1163264,1212416⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 4],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨18038784,18055168,7520256,7536640,1163264,1187840⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 4],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨18038784,18055168,7520256,7536640,1187840,1212416⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 4],
  "XYTLXLYLTLXLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨18038784,18055168,7520256,7536640,1163264,1212416⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨18038784,18055168,7503872,7536640,1163264,1212416⟩
theorem cut144 : split 'Y' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨18022400,18055168,7503872,7536640,1163264,1212416⟩
theorem cut145 : split 'X' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨18022400,18055168,7503872,7536640,1114112,1212416⟩
theorem cut146 : split 'T' box146 = some (box138, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good138 good145

noncomputable def box147 : Box := ⟨18022400,18055168,7471104,7536640,1114112,1212416⟩
theorem cut147 : split 'Y' box147 = some (box137, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good137 good146

noncomputable def box148 : Box := ⟨18055168,18087936,7471104,7536640,1114112,1212416⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLTXYLTLLLXYLTXYLLYLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨18022400,18087936,7471104,7536640,1114112,1212416⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨18022400,18055168,7471104,7503872,1212416,1261568⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 4],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨18022400,18038784,7471104,7487488,1261568,1310720⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 4],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨18022400,18038784,7487488,7503872,1261568,1310720⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 4],
  "TXLLXYTLXLYTLXLLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨18022400,18038784,7471104,7503872,1261568,1310720⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨18038784,18055168,7471104,7503872,1261568,1310720⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨18022400,18055168,7471104,7503872,1261568,1310720⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨18022400,18055168,7471104,7503872,1212416,1310720⟩
theorem cut156 : split 'T' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨18022400,18038784,7503872,7520256,1212416,1261568⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 4],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨18022400,18038784,7520256,7536640,1212416,1236992⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨18022400,18038784,7520256,7536640,1236992,1261568⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4],
  "XLYTXLYTLLTLXLLXLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨18022400,18038784,7520256,7536640,1212416,1261568⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨18022400,18038784,7503872,7536640,1212416,1261568⟩
theorem cut161 : split 'Y' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨18038784,18055168,7503872,7520256,1212416,1261568⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4],
  "TXYTXLYLTLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨18038784,18055168,7520256,7536640,1212416,1261568⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨18038784,18055168,7503872,7536640,1212416,1261568⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨18022400,18055168,7503872,7536640,1212416,1261568⟩
theorem cut165 : split 'X' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨18022400,18038784,7503872,7520256,1261568,1310720⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4],
  "TXYLTLXLYLTLLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨18022400,18030592,7520256,7528448,1261568,1286144⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨18022400,18030592,7528448,7536640,1261568,1286144⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TXLYLTLXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨18022400,18030592,7520256,7536640,1261568,1286144⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨18030592,18038784,7520256,7536640,1261568,1286144⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨18022400,18038784,7520256,7536640,1261568,1286144⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨18022400,18030592,7520256,7528448,1286144,1310720⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨18022400,18030592,7528448,7536640,1286144,1298432⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLXLLTXLYLTLXLYTLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨18022400,18030592,7528448,7536640,1298432,1310720⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨18022400,18030592,7528448,7536640,1286144,1310720⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨18022400,18030592,7520256,7536640,1286144,1310720⟩
theorem cut176 : split 'Y' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨18030592,18038784,7520256,7536640,1286144,1310720⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨18022400,18038784,7520256,7536640,1286144,1310720⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨18022400,18038784,7520256,7536640,1261568,1310720⟩
theorem cut179 : split 'T' box179 = some (box171, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good171 good178

noncomputable def box180 : Box := ⟨18022400,18038784,7503872,7536640,1261568,1310720⟩
theorem cut180 : split 'Y' box180 = some (box166, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good166 good179

noncomputable def box181 : Box := ⟨18038784,18055168,7503872,7520256,1261568,1310720⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨18038784,18055168,7520256,7536640,1261568,1310720⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨18038784,18055168,7503872,7536640,1261568,1310720⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨18022400,18055168,7503872,7536640,1261568,1310720⟩
theorem cut184 : split 'X' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨18022400,18055168,7503872,7536640,1212416,1310720⟩
theorem cut185 : split 'T' box185 = some (box165, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good165 good184

noncomputable def box186 : Box := ⟨18022400,18055168,7471104,7536640,1212416,1310720⟩
theorem cut186 : split 'Y' box186 = some (box156, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good156 good185

noncomputable def box187 : Box := ⟨18055168,18087936,7471104,7503872,1212416,1310720⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0],
  "TLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨18055168,18087936,7503872,7536640,1212416,1261568⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨18055168,18087936,7503872,7536640,1261568,1310720⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨18055168,18087936,7503872,7536640,1212416,1310720⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨18055168,18087936,7471104,7536640,1212416,1310720⟩
theorem cut191 : split 'Y' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨18022400,18087936,7471104,7536640,1212416,1310720⟩
theorem cut192 : split 'X' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨18022400,18087936,7471104,7536640,1114112,1310720⟩
theorem cut193 : split 'T' box193 = some (box149, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good149 good192

noncomputable def box194 : Box := ⟨18022400,18038784,7536640,7569408,1114112,1163264⟩
noncomputable def cert194 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 0, 7, 1, 6, 2, 5, 4, 0, 0, 0, 3, 3, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 5, 1, 6, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨18038784,18055168,7536640,7553024,1114112,1163264⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨18038784,18055168,7553024,7569408,1114112,1163264⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTLXLLTXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨18038784,18055168,7536640,7569408,1114112,1163264⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨18022400,18055168,7536640,7569408,1114112,1163264⟩
theorem cut198 : split 'X' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨18022400,18038784,7536640,7569408,1163264,1212416⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨18038784,18055168,7536640,7553024,1163264,1187840⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨18038784,18046976,7536640,7544832,1187840,1212416⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨18038784,18046976,7544832,7553024,1187840,1200128⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 19 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨18038784,18046976,7544832,7553024,1200128,1212416⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨18038784,18046976,7544832,7553024,1187840,1212416⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨18038784,18046976,7536640,7553024,1187840,1212416⟩
theorem cut205 : split 'Y' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨18046976,18055168,7536640,7553024,1187840,1212416⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨18038784,18055168,7536640,7553024,1187840,1212416⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨18038784,18055168,7536640,7553024,1163264,1212416⟩
theorem cut208 : split 'T' box208 = some (box200, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good200 good207

noncomputable def box209 : Box := ⟨18038784,18046976,7553024,7561216,1163264,1187840⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨18038784,18046976,7561216,7569408,1163264,1187840⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨18038784,18046976,7553024,7569408,1163264,1187840⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨18046976,18055168,7553024,7569408,1163264,1187840⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨18038784,18055168,7553024,7569408,1163264,1187840⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨18038784,18046976,7553024,7561216,1187840,1212416⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TXLLXYTLXLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨18038784,18046976,7561216,7569408,1187840,1200128⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYLTLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨18038784,18046976,7561216,7569408,1200128,1212416⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨18038784,18046976,7561216,7569408,1187840,1212416⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨18038784,18046976,7553024,7569408,1187840,1212416⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨18046976,18055168,7553024,7569408,1187840,1212416⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨18038784,18055168,7553024,7569408,1187840,1212416⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨18038784,18055168,7553024,7569408,1163264,1212416⟩
theorem cut221 : split 'T' box221 = some (box213, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good213 good220

noncomputable def box222 : Box := ⟨18038784,18055168,7536640,7569408,1163264,1212416⟩
theorem cut222 : split 'Y' box222 = some (box208, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good208 good221

noncomputable def box223 : Box := ⟨18022400,18055168,7536640,7569408,1163264,1212416⟩
theorem cut223 : split 'X' box223 = some (box199, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good199 good222

noncomputable def box224 : Box := ⟨18022400,18055168,7536640,7569408,1114112,1212416⟩
theorem cut224 : split 'T' box224 = some (box198, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good198 good223

noncomputable def box225 : Box := ⟨18022400,18038784,7569408,7602176,1114112,1163264⟩
noncomputable def cert225 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 3, 1, 6, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨18038784,18055168,7569408,7585792,1114112,1138688⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨18038784,18046976,7569408,7585792,1138688,1163264⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨18046976,18055168,7569408,7577600,1138688,1163264⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨18046976,18055168,7577600,7585792,1138688,1163264⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TXLLXYTLXLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨18046976,18055168,7569408,7585792,1138688,1163264⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨18038784,18055168,7569408,7585792,1138688,1163264⟩
theorem cut231 : split 'X' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨18038784,18055168,7569408,7585792,1114112,1163264⟩
theorem cut232 : split 'T' box232 = some (box226, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good226 good231

noncomputable def box233 : Box := ⟨18038784,18055168,7585792,7602176,1114112,1138688⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  "XLYTLXLYTLXLLTLXLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨18038784,18055168,7585792,7602176,1138688,1163264⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨18038784,18055168,7585792,7602176,1114112,1163264⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨18038784,18055168,7569408,7602176,1114112,1163264⟩
theorem cut236 : split 'Y' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨18022400,18055168,7569408,7602176,1114112,1163264⟩
theorem cut237 : split 'X' box237 = some (box225, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good225 good236

noncomputable def box238 : Box := ⟨18022400,18038784,7569408,7585792,1163264,1187840⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨18022400,18030592,7569408,7585792,1187840,1212416⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 3, 1, 6, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 19 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨18030592,18038784,7569408,7577600,1187840,1212416⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨18030592,18038784,7577600,7585792,1187840,1212416⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨18030592,18038784,7569408,7585792,1187840,1212416⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨18022400,18038784,7569408,7585792,1187840,1212416⟩
theorem cut243 : split 'X' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨18022400,18038784,7569408,7585792,1163264,1212416⟩
theorem cut244 : split 'T' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨18022400,18038784,7585792,7602176,1163264,1212416⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨18022400,18038784,7569408,7602176,1163264,1212416⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨18038784,18046976,7569408,7577600,1163264,1187840⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTXLYLTLXLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨18038784,18046976,7577600,7585792,1163264,1187840⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXLYTLLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨18038784,18046976,7569408,7585792,1163264,1187840⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨18046976,18055168,7569408,7585792,1163264,1187840⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨18038784,18055168,7569408,7585792,1163264,1187840⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨18038784,18046976,7569408,7577600,1187840,1200128⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLXLYTLXLLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨18038784,18046976,7569408,7577600,1200128,1212416⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨18038784,18046976,7569408,7577600,1187840,1212416⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨18038784,18046976,7577600,7585792,1187840,1212416⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨18038784,18046976,7569408,7585792,1187840,1212416⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨18046976,18055168,7569408,7585792,1187840,1212416⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTXYTLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨18038784,18055168,7569408,7585792,1187840,1212416⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨18038784,18055168,7569408,7585792,1163264,1212416⟩
theorem cut259 : split 'T' box259 = some (box251, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good251 good258

noncomputable def box260 : Box := ⟨18038784,18055168,7585792,7602176,1163264,1187840⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTXLYTLXLLTLXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨18038784,18055168,7585792,7602176,1187840,1212416⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨18038784,18055168,7585792,7602176,1163264,1212416⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨18038784,18055168,7569408,7602176,1163264,1212416⟩
theorem cut263 : split 'Y' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨18022400,18055168,7569408,7602176,1163264,1212416⟩
theorem cut264 : split 'X' box264 = some (box246, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good246 good263

noncomputable def box265 : Box := ⟨18022400,18055168,7569408,7602176,1114112,1212416⟩
theorem cut265 : split 'T' box265 = some (box237, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good237 good264

noncomputable def box266 : Box := ⟨18022400,18055168,7536640,7602176,1114112,1212416⟩
theorem cut266 : split 'Y' box266 = some (box224, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good224 good265

noncomputable def box267 : Box := ⟨18055168,18071552,7536640,7569408,1114112,1163264⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXYLLYLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨18071552,18087936,7536640,7569408,1114112,1163264⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨18055168,18087936,7536640,7569408,1114112,1163264⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨18055168,18071552,7536640,7553024,1163264,1212416⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨18055168,18071552,7553024,7569408,1163264,1212416⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨18055168,18071552,7536640,7569408,1163264,1212416⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨18071552,18087936,7536640,7569408,1163264,1212416⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨18055168,18087936,7536640,7569408,1163264,1212416⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨18055168,18087936,7536640,7569408,1114112,1212416⟩
theorem cut275 : split 'T' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨18055168,18071552,7569408,7585792,1114112,1163264⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  "TLXYTLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨18055168,18071552,7585792,7602176,1114112,1163264⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLLYLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨18055168,18071552,7569408,7602176,1114112,1163264⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨18071552,18087936,7569408,7602176,1114112,1163264⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLXLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨18055168,18087936,7569408,7602176,1114112,1163264⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨18055168,18071552,7569408,7585792,1163264,1187840⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨18055168,18071552,7569408,7585792,1187840,1212416⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨18055168,18071552,7569408,7585792,1163264,1212416⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨18055168,18071552,7585792,7602176,1163264,1212416⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨18055168,18071552,7569408,7602176,1163264,1212416⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨18071552,18087936,7569408,7602176,1163264,1212416⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXYLTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨18055168,18087936,7569408,7602176,1163264,1212416⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨18055168,18087936,7569408,7602176,1114112,1212416⟩
theorem cut288 : split 'T' box288 = some (box280, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good280 good287

noncomputable def box289 : Box := ⟨18055168,18087936,7536640,7602176,1114112,1212416⟩
theorem cut289 : split 'Y' box289 = some (box275, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good275 good288

noncomputable def box290 : Box := ⟨18022400,18087936,7536640,7602176,1114112,1212416⟩
theorem cut290 : split 'X' box290 = some (box266, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good266 good289

noncomputable def box291 : Box := ⟨18022400,18030592,7536640,7553024,1212416,1236992⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨18030592,18038784,7536640,7544832,1212416,1236992⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨18030592,18038784,7544832,7553024,1212416,1224704⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨18030592,18034688,7544832,7553024,1224704,1236992⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨18034688,18038784,7544832,7548928,1224704,1236992⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨18034688,18038784,7548928,7553024,1224704,1236992⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TXLYTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨18034688,18038784,7544832,7553024,1224704,1236992⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨18030592,18038784,7544832,7553024,1224704,1236992⟩
theorem cut298 : split 'X' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨18030592,18038784,7544832,7553024,1212416,1236992⟩
theorem cut299 : split 'T' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨18030592,18038784,7536640,7553024,1212416,1236992⟩
theorem cut300 : split 'Y' box300 = some (box292, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good292 good299

noncomputable def box301 : Box := ⟨18022400,18038784,7536640,7553024,1212416,1236992⟩
theorem cut301 : split 'X' box301 = some (box291, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good291 good300

noncomputable def box302 : Box := ⟨18022400,18030592,7536640,7553024,1236992,1261568⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨18030592,18038784,7536640,7544832,1236992,1249280⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨18030592,18038784,7536640,7544832,1249280,1261568⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTXLYTLLTLXLLXLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨18030592,18038784,7536640,7544832,1236992,1261568⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨18030592,18034688,7544832,7548928,1236992,1249280⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨18030592,18034688,7548928,7553024,1236992,1249280⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨18030592,18034688,7544832,7553024,1236992,1249280⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨18034688,18038784,7544832,7553024,1236992,1249280⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨18030592,18038784,7544832,7553024,1236992,1249280⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨18030592,18034688,7544832,7548928,1249280,1261568⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TXYLTLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨18030592,18034688,7548928,7553024,1249280,1255424⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLXLYTLLTLXLLTLXLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨18030592,18034688,7548928,7553024,1255424,1261568⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨18030592,18034688,7548928,7553024,1249280,1261568⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨18030592,18034688,7544832,7553024,1249280,1261568⟩
theorem cut315 : split 'Y' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨18034688,18038784,7544832,7553024,1249280,1261568⟩
noncomputable def cert316 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨18030592,18038784,7544832,7553024,1249280,1261568⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨18030592,18038784,7544832,7553024,1236992,1261568⟩
theorem cut318 : split 'T' box318 = some (box310, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good310 good317

noncomputable def box319 : Box := ⟨18030592,18038784,7536640,7553024,1236992,1261568⟩
theorem cut319 : split 'Y' box319 = some (box305, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good305 good318

noncomputable def box320 : Box := ⟨18022400,18038784,7536640,7553024,1236992,1261568⟩
theorem cut320 : split 'X' box320 = some (box302, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good302 good319

noncomputable def box321 : Box := ⟨18022400,18038784,7536640,7553024,1212416,1261568⟩
theorem cut321 : split 'T' box321 = some (box301, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good301 good320

noncomputable def box322 : Box := ⟨18022400,18030592,7553024,7569408,1212416,1236992⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨18030592,18034688,7553024,7561216,1212416,1224704⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨18034688,18038784,7553024,7561216,1212416,1224704⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLXLYLTLLTLXLYTLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨18030592,18038784,7553024,7561216,1212416,1224704⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨18030592,18034688,7553024,7561216,1224704,1236992⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨18034688,18038784,7553024,7557120,1224704,1236992⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TXLLXYTLXLLTXLYTLLTLXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨18034688,18038784,7557120,7561216,1224704,1230848⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXLYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨18034688,18038784,7557120,7561216,1230848,1236992⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨18034688,18038784,7557120,7561216,1224704,1236992⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨18034688,18038784,7553024,7561216,1224704,1236992⟩
theorem cut331 : split 'Y' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨18030592,18038784,7553024,7561216,1224704,1236992⟩
theorem cut332 : split 'X' box332 = some (box326, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good326 good331

noncomputable def box333 : Box := ⟨18030592,18038784,7553024,7561216,1212416,1236992⟩
theorem cut333 : split 'T' box333 = some (box325, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good325 good332

noncomputable def box334 : Box := ⟨18030592,18038784,7561216,7569408,1212416,1224704⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XLYTLXLLTXLYTLLTLXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨18030592,18034688,7561216,7569408,1224704,1236992⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTLXLYLTLLTLXLYTLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨18034688,18038784,7561216,7569408,1224704,1236992⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨18030592,18038784,7561216,7569408,1224704,1236992⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨18030592,18038784,7561216,7569408,1212416,1236992⟩
theorem cut338 : split 'T' box338 = some (box334, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good334 good337

noncomputable def box339 : Box := ⟨18030592,18038784,7553024,7569408,1212416,1236992⟩
theorem cut339 : split 'Y' box339 = some (box333, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good333 good338

noncomputable def box340 : Box := ⟨18022400,18038784,7553024,7569408,1212416,1236992⟩
theorem cut340 : split 'X' box340 = some (box322, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good322 good339

noncomputable def box341 : Box := ⟨18022400,18030592,7553024,7561216,1236992,1249280⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨18022400,18026496,7553024,7561216,1249280,1261568⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨18026496,18030592,7553024,7557120,1249280,1261568⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTLXLYTLXLYLTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨18026496,18030592,7557120,7561216,1249280,1255424⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨18026496,18028544,7557120,7561216,1255424,1261568⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨18028544,18030592,7557120,7561216,1255424,1261568⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTXLYTLLTLXLYTLLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨18026496,18030592,7557120,7561216,1255424,1261568⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨18026496,18030592,7557120,7561216,1249280,1261568⟩
theorem cut348 : split 'T' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨18026496,18030592,7553024,7561216,1249280,1261568⟩
theorem cut349 : split 'Y' box349 = some (box343, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good343 good348

noncomputable def box350 : Box := ⟨18022400,18030592,7553024,7561216,1249280,1261568⟩
theorem cut350 : split 'X' box350 = some (box342, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good342 good349

noncomputable def box351 : Box := ⟨18022400,18030592,7553024,7561216,1236992,1261568⟩
theorem cut351 : split 'T' box351 = some (box341, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good341 good350

noncomputable def box352 : Box := ⟨18022400,18030592,7561216,7569408,1236992,1249280⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨18022400,18026496,7561216,7569408,1249280,1261568⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨18026496,18030592,7561216,7565312,1249280,1261568⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXLYTLLTLXLYTLXLLTLXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨18026496,18030592,7565312,7569408,1249280,1261568⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXLYTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨18026496,18030592,7561216,7569408,1249280,1261568⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨18022400,18030592,7561216,7569408,1249280,1261568⟩
theorem cut357 : split 'X' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨18022400,18030592,7561216,7569408,1236992,1261568⟩
theorem cut358 : split 'T' box358 = some (box352, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good352 good357

noncomputable def box359 : Box := ⟨18022400,18030592,7553024,7569408,1236992,1261568⟩
theorem cut359 : split 'Y' box359 = some (box351, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good351 good358

noncomputable def box360 : Box := ⟨18030592,18032640,7553024,7557120,1236992,1243136⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨18032640,18034688,7553024,7557120,1236992,1243136⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLXLYLTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨18030592,18034688,7553024,7557120,1236992,1243136⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨18030592,18034688,7553024,7557120,1243136,1249280⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨18030592,18034688,7553024,7557120,1236992,1249280⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨18030592,18034688,7557120,7561216,1236992,1243136⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨18030592,18032640,7557120,7561216,1243136,1249280⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨18032640,18034688,7557120,7561216,1243136,1249280⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨18030592,18034688,7557120,7561216,1243136,1249280⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨18030592,18034688,7557120,7561216,1236992,1249280⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨18030592,18034688,7553024,7561216,1236992,1249280⟩
theorem cut370 : split 'Y' box370 = some (box364, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good364 good369

noncomputable def box371 : Box := ⟨18034688,18038784,7553024,7557120,1236992,1249280⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYLTLLXYTXYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨18034688,18038784,7557120,7561216,1236992,1249280⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨18034688,18038784,7553024,7561216,1236992,1249280⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨18030592,18038784,7553024,7561216,1236992,1249280⟩
theorem cut374 : split 'X' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨18030592,18032640,7553024,7557120,1249280,1255424⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTXLYTLLTLXLYTLLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨18032640,18034688,7553024,7557120,1249280,1255424⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨18030592,18034688,7553024,7557120,1249280,1255424⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨18030592,18034688,7553024,7557120,1255424,1261568⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨18030592,18034688,7553024,7557120,1249280,1261568⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨18030592,18034688,7557120,7561216,1249280,1261568⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTXLLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨18030592,18034688,7553024,7561216,1249280,1261568⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨18034688,18038784,7553024,7561216,1249280,1261568⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨18030592,18038784,7553024,7561216,1249280,1261568⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨18030592,18038784,7553024,7561216,1236992,1261568⟩
theorem cut384 : split 'T' box384 = some (box374, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good374 good383

noncomputable def box385 : Box := ⟨18030592,18034688,7561216,7565312,1236992,1249280⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXLLXYTLXLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨18030592,18034688,7565312,7569408,1236992,1249280⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨18030592,18034688,7561216,7569408,1236992,1249280⟩
theorem cut387 : split 'Y' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨18034688,18038784,7561216,7569408,1236992,1249280⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨18030592,18038784,7561216,7569408,1236992,1249280⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨18030592,18038784,7561216,7569408,1249280,1261568⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨18030592,18038784,7561216,7569408,1236992,1261568⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨18030592,18038784,7553024,7569408,1236992,1261568⟩
theorem cut392 : split 'Y' box392 = some (box384, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good384 good391

noncomputable def box393 : Box := ⟨18022400,18038784,7553024,7569408,1236992,1261568⟩
theorem cut393 : split 'X' box393 = some (box359, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good359 good392

noncomputable def box394 : Box := ⟨18022400,18038784,7553024,7569408,1212416,1261568⟩
theorem cut394 : split 'T' box394 = some (box340, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good340 good393

noncomputable def box395 : Box := ⟨18022400,18038784,7536640,7569408,1212416,1261568⟩
theorem cut395 : split 'Y' box395 = some (box321, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good321 good394

noncomputable def box396 : Box := ⟨18038784,18055168,7536640,7553024,1212416,1236992⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTXYLTLLLXYLTLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨18038784,18046976,7536640,7544832,1236992,1261568⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨18038784,18046976,7544832,7553024,1236992,1249280⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨18038784,18046976,7544832,7553024,1249280,1261568⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨18038784,18046976,7544832,7553024,1236992,1261568⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨18038784,18046976,7536640,7553024,1236992,1261568⟩
theorem cut401 : split 'Y' box401 = some (box397, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good397 good400

noncomputable def box402 : Box := ⟨18046976,18055168,7536640,7553024,1236992,1261568⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨18038784,18055168,7536640,7553024,1236992,1261568⟩
theorem cut403 : split 'X' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨18038784,18055168,7536640,7553024,1212416,1261568⟩
theorem cut404 : split 'T' box404 = some (box396, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good396 good403

noncomputable def box405 : Box := ⟨18038784,18046976,7553024,7561216,1212416,1224704⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨18038784,18042880,7553024,7561216,1224704,1236992⟩
noncomputable def cert406 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨18042880,18046976,7553024,7561216,1224704,1236992⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨18038784,18046976,7553024,7561216,1224704,1236992⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨18038784,18046976,7553024,7561216,1212416,1236992⟩
theorem cut409 : split 'T' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨18038784,18046976,7561216,7569408,1212416,1224704⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 19 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨18038784,18046976,7561216,7569408,1224704,1236992⟩
noncomputable def cert411 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨18038784,18046976,7561216,7569408,1212416,1236992⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨18038784,18046976,7553024,7569408,1212416,1236992⟩
theorem cut413 : split 'Y' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨18046976,18055168,7553024,7561216,1212416,1236992⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨18046976,18055168,7561216,7569408,1212416,1236992⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨18046976,18055168,7553024,7569408,1212416,1236992⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨18038784,18055168,7553024,7569408,1212416,1236992⟩
theorem cut417 : split 'X' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨18038784,18042880,7553024,7561216,1236992,1249280⟩
noncomputable def cert418 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨18042880,18046976,7553024,7561216,1236992,1249280⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 19 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨18038784,18046976,7553024,7561216,1236992,1249280⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨18038784,18046976,7553024,7561216,1249280,1261568⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨18038784,18046976,7553024,7561216,1236992,1261568⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨18038784,18046976,7561216,7569408,1236992,1261568⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨18038784,18046976,7553024,7569408,1236992,1261568⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨18046976,18055168,7553024,7561216,1236992,1261568⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨18046976,18055168,7561216,7569408,1236992,1261568⟩
noncomputable def cert426 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨18046976,18055168,7553024,7569408,1236992,1261568⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨18038784,18055168,7553024,7569408,1236992,1261568⟩
theorem cut428 : split 'X' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨18038784,18055168,7553024,7569408,1212416,1261568⟩
theorem cut429 : split 'T' box429 = some (box417, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good417 good428

noncomputable def box430 : Box := ⟨18038784,18055168,7536640,7569408,1212416,1261568⟩
theorem cut430 : split 'Y' box430 = some (box404, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good404 good429

noncomputable def box431 : Box := ⟨18022400,18055168,7536640,7569408,1212416,1261568⟩
theorem cut431 : split 'X' box431 = some (box395, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good395 good430

noncomputable def box432 : Box := ⟨18022400,18030592,7536640,7544832,1261568,1273856⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "XLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨18022400,18026496,7536640,7544832,1273856,1286144⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨18026496,18030592,7536640,7540736,1273856,1286144⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨18026496,18030592,7540736,7544832,1273856,1280000⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLXLLTXLYLTLXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨18026496,18030592,7540736,7544832,1280000,1286144⟩
noncomputable def cert436 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨18026496,18030592,7540736,7544832,1273856,1286144⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨18026496,18030592,7536640,7544832,1273856,1286144⟩
theorem cut438 : split 'Y' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨18022400,18030592,7536640,7544832,1273856,1286144⟩
theorem cut439 : split 'X' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨18022400,18030592,7536640,7544832,1261568,1286144⟩
theorem cut440 : split 'T' box440 = some (box432, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good432 good439

noncomputable def box441 : Box := ⟨18022400,18026496,7544832,7553024,1261568,1273856⟩
noncomputable def cert441 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨18026496,18030592,7544832,7548928,1261568,1267712⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨18026496,18030592,7544832,7548928,1267712,1273856⟩
noncomputable def cert443 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLXLYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨18026496,18030592,7544832,7548928,1261568,1273856⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨18026496,18030592,7548928,7553024,1261568,1267712⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨18026496,18030592,7548928,7553024,1267712,1273856⟩
noncomputable def cert446 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLXLYTLXLLLTXLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨18026496,18030592,7548928,7553024,1261568,1273856⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨18026496,18030592,7544832,7553024,1261568,1273856⟩
theorem cut448 : split 'Y' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨18022400,18030592,7544832,7553024,1261568,1273856⟩
theorem cut449 : split 'X' box449 = some (box441, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good441 good448

noncomputable def box450 : Box := ⟨18022400,18026496,7544832,7548928,1273856,1286144⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨18022400,18026496,7548928,7553024,1273856,1280000⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨18022400,18026496,7548928,7553024,1280000,1286144⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨18022400,18026496,7548928,7553024,1273856,1286144⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨18022400,18026496,7544832,7553024,1273856,1286144⟩
theorem cut454 : split 'Y' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨18026496,18030592,7544832,7553024,1273856,1286144⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTXYTXLLLTXLLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨18022400,18030592,7544832,7553024,1273856,1286144⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨18022400,18030592,7544832,7553024,1261568,1286144⟩
theorem cut457 : split 'T' box457 = some (box449, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good449 good456

noncomputable def box458 : Box := ⟨18022400,18030592,7536640,7553024,1261568,1286144⟩
theorem cut458 : split 'Y' box458 = some (box440, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good440 good457

noncomputable def box459 : Box := ⟨18030592,18038784,7536640,7544832,1261568,1273856⟩
noncomputable def cert459 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 19 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨18030592,18038784,7536640,7544832,1273856,1286144⟩
noncomputable def cert460 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨18030592,18038784,7536640,7544832,1261568,1286144⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨18030592,18034688,7544832,7548928,1261568,1273856⟩
noncomputable def cert462 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨18030592,18034688,7548928,7553024,1261568,1273856⟩
noncomputable def cert463 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨18030592,18034688,7544832,7553024,1261568,1273856⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨18034688,18038784,7544832,7553024,1261568,1273856⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨18030592,18038784,7544832,7553024,1261568,1273856⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨18030592,18038784,7544832,7553024,1273856,1286144⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨18030592,18038784,7544832,7553024,1261568,1286144⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨18030592,18038784,7536640,7553024,1261568,1286144⟩
theorem cut469 : split 'Y' box469 = some (box461, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good461 good468

noncomputable def box470 : Box := ⟨18022400,18038784,7536640,7553024,1261568,1286144⟩
theorem cut470 : split 'X' box470 = some (box458, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := RootGood.of_split cut470 good458 good469

noncomputable def box471 : Box := ⟨18022400,18026496,7536640,7540736,1286144,1292288⟩
noncomputable def cert471 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨18022400,18026496,7536640,7540736,1292288,1298432⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLXLYLTLLTLXLYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨18022400,18026496,7536640,7540736,1286144,1298432⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨18022400,18026496,7540736,7544832,1286144,1292288⟩
noncomputable def cert474 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨18022400,18026496,7540736,7544832,1292288,1298432⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLXLLTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨18022400,18026496,7540736,7544832,1286144,1298432⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨18022400,18026496,7536640,7544832,1286144,1298432⟩
theorem cut477 : split 'Y' box477 = some (box473, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := RootGood.of_split cut477 good473 good476

noncomputable def box478 : Box := ⟨18026496,18030592,7536640,7544832,1286144,1298432⟩
noncomputable def cert478 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨18022400,18030592,7536640,7544832,1286144,1298432⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨18022400,18030592,7536640,7544832,1298432,1310720⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨18022400,18030592,7536640,7544832,1286144,1310720⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨18022400,18026496,7544832,7548928,1286144,1298432⟩
noncomputable def cert482 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLXLYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨18022400,18026496,7548928,7553024,1286144,1298432⟩
noncomputable def cert483 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLXLLTXLYTLLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨18022400,18026496,7544832,7553024,1286144,1298432⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨18026496,18030592,7544832,7553024,1286144,1298432⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨18022400,18030592,7544832,7553024,1286144,1298432⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨18022400,18030592,7544832,7553024,1298432,1310720⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 19 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨18022400,18030592,7544832,7553024,1286144,1310720⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨18022400,18030592,7536640,7553024,1286144,1310720⟩
theorem cut489 : split 'Y' box489 = some (box481, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good481 good488

noncomputable def box490 : Box := ⟨18030592,18038784,7536640,7544832,1286144,1310720⟩
noncomputable def cert490 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨18030592,18038784,7544832,7553024,1286144,1310720⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 19 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨18030592,18038784,7536640,7553024,1286144,1310720⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨18022400,18038784,7536640,7553024,1286144,1310720⟩
theorem cut493 : split 'X' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨18022400,18038784,7536640,7553024,1261568,1310720⟩
theorem cut494 : split 'T' box494 = some (box470, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good470 good493

noncomputable def box495 : Box := ⟨18022400,18026496,7553024,7561216,1261568,1273856⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨18026496,18030592,7553024,7557120,1261568,1267712⟩
noncomputable def cert496 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨18026496,18030592,7553024,7557120,1267712,1273856⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXLYTLXLLTLXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨18026496,18030592,7553024,7557120,1261568,1273856⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨18026496,18028544,7557120,7561216,1261568,1267712⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTLXLYTLXLYLTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨18028544,18030592,7557120,7561216,1261568,1267712⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 19 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨18026496,18030592,7557120,7561216,1261568,1267712⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨18026496,18030592,7557120,7561216,1267712,1273856⟩
noncomputable def cert502 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTXLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨18026496,18030592,7557120,7561216,1261568,1273856⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨18026496,18030592,7553024,7561216,1261568,1273856⟩
theorem cut504 : split 'Y' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨18022400,18030592,7553024,7561216,1261568,1273856⟩
theorem cut505 : split 'X' box505 = some (box495, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := RootGood.of_split cut505 good495 good504

noncomputable def box506 : Box := ⟨18022400,18026496,7553024,7557120,1273856,1280000⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 19 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨18022400,18026496,7553024,7557120,1280000,1286144⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYLTLXLYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 19 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨18022400,18026496,7553024,7557120,1273856,1286144⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨18022400,18026496,7557120,7561216,1273856,1280000⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨18022400,18026496,7557120,7561216,1280000,1286144⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXLYTLXLLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨18022400,18026496,7557120,7561216,1273856,1286144⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨18022400,18026496,7553024,7561216,1273856,1286144⟩
theorem cut512 : split 'Y' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨18026496,18030592,7553024,7561216,1273856,1286144⟩
noncomputable def cert513 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 19 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨18022400,18030592,7553024,7561216,1273856,1286144⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨18022400,18030592,7553024,7561216,1261568,1286144⟩
theorem cut515 : split 'T' box515 = some (box505, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good505 good514

noncomputable def box516 : Box := ⟨18022400,18026496,7561216,7569408,1261568,1273856⟩
noncomputable def cert516 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTLXLYTLXLYTLLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨18026496,18030592,7561216,7569408,1261568,1273856⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTXYTXLYLTLXLYLLXLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨18022400,18030592,7561216,7569408,1261568,1273856⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨18022400,18026496,7561216,7565312,1273856,1280000⟩
noncomputable def cert519 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨18022400,18026496,7561216,7565312,1280000,1286144⟩
noncomputable def cert520 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTXLYTLXLLTLXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨18022400,18026496,7561216,7565312,1273856,1286144⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨18022400,18026496,7565312,7569408,1273856,1286144⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLXLYTLLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨18022400,18026496,7561216,7569408,1273856,1286144⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨18026496,18030592,7561216,7569408,1273856,1286144⟩
noncomputable def cert524 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 19 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨18022400,18030592,7561216,7569408,1273856,1286144⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨18022400,18030592,7561216,7569408,1261568,1286144⟩
theorem cut526 : split 'T' box526 = some (box518, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good518 good525

noncomputable def box527 : Box := ⟨18022400,18030592,7553024,7569408,1261568,1286144⟩
theorem cut527 : split 'Y' box527 = some (box515, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := RootGood.of_split cut527 good515 good526

noncomputable def box528 : Box := ⟨18030592,18038784,7553024,7561216,1261568,1273856⟩
noncomputable def cert528 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYTLLLLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨18030592,18038784,7553024,7561216,1273856,1286144⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨18030592,18038784,7553024,7561216,1261568,1286144⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨18030592,18038784,7561216,7569408,1261568,1286144⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 19 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨18030592,18038784,7553024,7569408,1261568,1286144⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨18022400,18038784,7553024,7569408,1261568,1286144⟩
theorem cut533 : split 'X' box533 = some (box527, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := RootGood.of_split cut533 good527 good532

noncomputable def box534 : Box := ⟨18022400,18026496,7553024,7561216,1286144,1298432⟩
noncomputable def cert534 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTXLLLTXLLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨18026496,18030592,7553024,7561216,1286144,1298432⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨18022400,18030592,7553024,7561216,1286144,1298432⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨18022400,18030592,7553024,7561216,1298432,1310720⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨18022400,18030592,7553024,7561216,1286144,1310720⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨18022400,18030592,7561216,7569408,1286144,1298432⟩
noncomputable def cert539 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨18022400,18030592,7561216,7569408,1298432,1310720⟩
noncomputable def cert540 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨18022400,18030592,7561216,7569408,1286144,1310720⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨18022400,18030592,7553024,7569408,1286144,1310720⟩
theorem cut542 : split 'Y' box542 = some (box538, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good538 good541

noncomputable def box543 : Box := ⟨18030592,18038784,7553024,7561216,1286144,1310720⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨18030592,18038784,7561216,7569408,1286144,1310720⟩
noncomputable def cert544 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨18030592,18038784,7553024,7569408,1286144,1310720⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨18022400,18038784,7553024,7569408,1286144,1310720⟩
theorem cut546 : split 'X' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨18022400,18038784,7553024,7569408,1261568,1310720⟩
theorem cut547 : split 'T' box547 = some (box533, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good533 good546

noncomputable def box548 : Box := ⟨18022400,18038784,7536640,7569408,1261568,1310720⟩
theorem cut548 : split 'Y' box548 = some (box494, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good494 good547

noncomputable def box549 : Box := ⟨18038784,18046976,7536640,7544832,1261568,1286144⟩
noncomputable def cert549 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨18038784,18046976,7544832,7553024,1261568,1286144⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨18038784,18046976,7536640,7553024,1261568,1286144⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨18046976,18055168,7536640,7553024,1261568,1286144⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨18038784,18055168,7536640,7553024,1261568,1286144⟩
theorem cut553 : split 'X' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨18038784,18046976,7536640,7553024,1286144,1310720⟩
noncomputable def cert554 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTXYLTLLYLTLLXYTLLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 19 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨18046976,18055168,7536640,7553024,1286144,1310720⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨18038784,18055168,7536640,7553024,1286144,1310720⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨18038784,18055168,7536640,7553024,1261568,1310720⟩
theorem cut557 : split 'T' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨18038784,18046976,7553024,7561216,1261568,1286144⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨18038784,18046976,7561216,7569408,1261568,1286144⟩
noncomputable def cert559 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 19 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨18038784,18046976,7553024,7569408,1261568,1286144⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨18046976,18055168,7553024,7569408,1261568,1286144⟩
noncomputable def cert561 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0],
  "YTXLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 19 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨18038784,18055168,7553024,7569408,1261568,1286144⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨18038784,18055168,7553024,7569408,1286144,1310720⟩
noncomputable def cert563 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨18038784,18055168,7553024,7569408,1261568,1310720⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨18038784,18055168,7536640,7569408,1261568,1310720⟩
theorem cut565 : split 'Y' box565 = some (box557, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good557 good564

noncomputable def box566 : Box := ⟨18022400,18055168,7536640,7569408,1261568,1310720⟩
theorem cut566 : split 'X' box566 = some (box548, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good548 good565

noncomputable def box567 : Box := ⟨18022400,18055168,7536640,7569408,1212416,1310720⟩
theorem cut567 : split 'T' box567 = some (box431, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good431 good566

noncomputable def box568 : Box := ⟨18022400,18030592,7569408,7585792,1212416,1236992⟩
noncomputable def cert568 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨18030592,18038784,7569408,7577600,1212416,1224704⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨18030592,18038784,7569408,7577600,1224704,1236992⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLXLLTXLYLTLXLYLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 19 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨18030592,18038784,7569408,7577600,1212416,1236992⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨18030592,18038784,7577600,7585792,1212416,1236992⟩
noncomputable def cert572 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨18030592,18038784,7569408,7585792,1212416,1236992⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨18022400,18038784,7569408,7585792,1212416,1236992⟩
theorem cut574 : split 'X' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨18022400,18030592,7569408,7577600,1236992,1249280⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XLYTLXLYLTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨18022400,18030592,7569408,7577600,1249280,1261568⟩
noncomputable def cert576 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 19 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨18022400,18030592,7569408,7577600,1236992,1261568⟩
theorem cut577 : split 'T' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨18022400,18030592,7577600,7585792,1236992,1249280⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨18022400,18030592,7577600,7585792,1249280,1261568⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLXLYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 19 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨18022400,18030592,7577600,7585792,1236992,1261568⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨18022400,18030592,7569408,7585792,1236992,1261568⟩
theorem cut581 : split 'Y' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨18030592,18038784,7569408,7585792,1236992,1261568⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTXYTLLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨18022400,18038784,7569408,7585792,1236992,1261568⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨18022400,18038784,7569408,7585792,1212416,1261568⟩
theorem cut584 : split 'T' box584 = some (box574, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good574 good583

noncomputable def box585 : Box := ⟨18022400,18038784,7585792,7602176,1212416,1236992⟩
noncomputable def cert585 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLXLYTLXLYLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨18022400,18038784,7585792,7602176,1236992,1261568⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 19 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨18022400,18038784,7585792,7602176,1212416,1261568⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨18022400,18038784,7569408,7602176,1212416,1261568⟩
theorem cut588 : split 'Y' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨18038784,18055168,7569408,7585792,1212416,1236992⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTXYTLLLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 19 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨18038784,18055168,7569408,7585792,1236992,1261568⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 19 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨18038784,18055168,7569408,7585792,1212416,1261568⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨18038784,18055168,7585792,7602176,1212416,1261568⟩
noncomputable def cert592 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨18038784,18055168,7569408,7602176,1212416,1261568⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨18022400,18055168,7569408,7602176,1212416,1261568⟩
theorem cut594 : split 'X' box594 = some (box588, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := RootGood.of_split cut594 good588 good593

noncomputable def box595 : Box := ⟨18022400,18026496,7569408,7573504,1261568,1273856⟩
noncomputable def cert595 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXLYTLLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨18022400,18026496,7573504,7577600,1261568,1273856⟩
noncomputable def cert596 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨18022400,18026496,7569408,7577600,1261568,1273856⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨18026496,18030592,7569408,7577600,1261568,1273856⟩
noncomputable def cert598 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨18022400,18030592,7569408,7577600,1261568,1273856⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨18022400,18030592,7569408,7577600,1273856,1286144⟩
noncomputable def cert600 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨18022400,18030592,7569408,7577600,1261568,1286144⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨18022400,18030592,7577600,7585792,1261568,1286144⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTXLLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨18022400,18030592,7569408,7585792,1261568,1286144⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨18030592,18038784,7569408,7585792,1261568,1286144⟩
noncomputable def cert604 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨18022400,18038784,7569408,7585792,1261568,1286144⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨18022400,18030592,7569408,7585792,1286144,1310720⟩
noncomputable def cert606 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTXYTLLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨18030592,18038784,7569408,7585792,1286144,1310720⟩
noncomputable def cert607 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 19 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨18022400,18038784,7569408,7585792,1286144,1310720⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨18022400,18038784,7569408,7585792,1261568,1310720⟩
theorem cut609 : split 'T' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨18022400,18038784,7585792,7602176,1261568,1310720⟩
noncomputable def cert610 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨18022400,18038784,7569408,7602176,1261568,1310720⟩
theorem cut611 : split 'Y' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨18038784,18055168,7569408,7585792,1261568,1310720⟩
noncomputable def cert612 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨18038784,18055168,7585792,7602176,1261568,1310720⟩
noncomputable def cert613 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨18038784,18055168,7569408,7602176,1261568,1310720⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨18022400,18055168,7569408,7602176,1261568,1310720⟩
theorem cut615 : split 'X' box615 = some (box611, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := RootGood.of_split cut615 good611 good614

noncomputable def box616 : Box := ⟨18022400,18055168,7569408,7602176,1212416,1310720⟩
theorem cut616 : split 'T' box616 = some (box594, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := RootGood.of_split cut616 good594 good615

noncomputable def box617 : Box := ⟨18022400,18055168,7536640,7602176,1212416,1310720⟩
theorem cut617 : split 'Y' box617 = some (box567, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good567 good616

noncomputable def box618 : Box := ⟨18055168,18071552,7536640,7553024,1212416,1261568⟩
noncomputable def cert618 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 19 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨18055168,18071552,7553024,7569408,1212416,1236992⟩
noncomputable def cert619 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  "XYTLLTXYLLYLLXYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨18055168,18071552,7553024,7569408,1236992,1261568⟩
noncomputable def cert620 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  "XYTXYLTLLYLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 19 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨18055168,18071552,7553024,7569408,1212416,1261568⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨18055168,18071552,7536640,7569408,1212416,1261568⟩
theorem cut622 : split 'Y' box622 = some (box618, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := RootGood.of_split cut622 good618 good621

noncomputable def box623 : Box := ⟨18071552,18087936,7536640,7569408,1212416,1261568⟩
noncomputable def cert623 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨18055168,18087936,7536640,7569408,1212416,1261568⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨18055168,18071552,7536640,7553024,1261568,1310720⟩
noncomputable def cert625 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  "TXYTLLTLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨18055168,18071552,7553024,7569408,1261568,1310720⟩
noncomputable def cert626 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 19 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨18055168,18071552,7536640,7569408,1261568,1310720⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨18071552,18087936,7536640,7569408,1261568,1310720⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨18055168,18087936,7536640,7569408,1261568,1310720⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨18055168,18087936,7536640,7569408,1212416,1310720⟩
theorem cut630 : split 'T' box630 = some (box624, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := RootGood.of_split cut630 good624 good629

noncomputable def box631 : Box := ⟨18055168,18071552,7569408,7585792,1212416,1261568⟩
noncomputable def cert631 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨18055168,18071552,7585792,7602176,1212416,1261568⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨18055168,18071552,7569408,7602176,1212416,1261568⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨18071552,18087936,7569408,7602176,1212416,1261568⟩
noncomputable def cert634 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨18055168,18087936,7569408,7602176,1212416,1261568⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨18055168,18087936,7569408,7602176,1261568,1310720⟩
noncomputable def cert636 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 19 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨18055168,18087936,7569408,7602176,1212416,1310720⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨18055168,18087936,7536640,7602176,1212416,1310720⟩
theorem cut638 : split 'Y' box638 = some (box630, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := RootGood.of_split cut638 good630 good637

noncomputable def box639 : Box := ⟨18022400,18087936,7536640,7602176,1212416,1310720⟩
theorem cut639 : split 'X' box639 = some (box617, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := RootGood.of_split cut639 good617 good638

noncomputable def box640 : Box := ⟨18022400,18087936,7536640,7602176,1114112,1310720⟩
theorem cut640 : split 'T' box640 = some (box290, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good290 good639

noncomputable def box641 : Box := ⟨18022400,18087936,7471104,7602176,1114112,1310720⟩
theorem cut641 : split 'Y' box641 = some (box193, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good193 good640

noncomputable def box642 : Box := ⟨17956864,18087936,7471104,7602176,1114112,1310720⟩
theorem cut642 : split 'X' box642 = some (box136, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good136 good641

noncomputable def box643 : Box := ⟨17956864,18087936,7471104,7602176,917504,1310720⟩
theorem cut643 : split 'T' box643 = some (box25, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := RootGood.of_split cut643 good25 good642

noncomputable def box644 : Box := ⟨17956864,18087936,7340032,7602176,917504,1310720⟩
theorem cut644 : split 'Y' box644 = some (box2, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good2 good643

noncomputable def box645 : Box := ⟨17825792,18087936,7340032,7602176,917504,1310720⟩
theorem cut645 : split 'X' box645 = some (box1, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good1 good644

noncomputable def box646 : Box := ⟨17825792,18087936,7340032,7602176,524288,1310720⟩
theorem cut646 : split 'T' box646 = some (box0, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good0 good645

noncomputable def box647 : Box := ⟨17825792,17956864,7602176,7864320,524288,917504⟩
noncomputable def cert647 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 19 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨17956864,18087936,7602176,7733248,524288,917504⟩
noncomputable def cert648 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨17956864,18087936,7733248,7864320,524288,720896⟩
noncomputable def cert649 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 1, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 7, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨17956864,18022400,7733248,7864320,720896,917504⟩
noncomputable def cert650 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 13, 1, 0, 1, 0, 7, 8, 2, 5, 4, 0, 0, 0, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 9, 0, 1, 2, 2, 8, 1, 0, 6, 0, 8, 1, 0, 5, 1, 1, 5, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 19 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨18022400,18087936,7733248,7798784,720896,917504⟩
noncomputable def cert651 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨18022400,18087936,7798784,7864320,720896,819200⟩
noncomputable def cert652 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 16, 0, 1, 0, 7, 8, 2, 5, 4, 0, 0, 0, 7, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 1, 7, 0, 4, 2, 8, 1, 0, 6, 0, 8, 1, 0, 5, 1, 1, 6, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨18022400,18055168,7798784,7864320,819200,917504⟩
noncomputable def cert653 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 16, 0, 1, 0, 7, 8, 2, 5, 4, 0, 0, 0, 7, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 1, 7, 0, 4, 2, 8, 1, 0, 6, 0, 8, 1, 0, 5, 1, 1, 5, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨18055168,18087936,7798784,7831552,819200,917504⟩
noncomputable def cert654 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 19 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨18055168,18087936,7831552,7864320,819200,917504⟩
noncomputable def cert655 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 7, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨18055168,18087936,7798784,7864320,819200,917504⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨18022400,18087936,7798784,7864320,819200,917504⟩
theorem cut657 : split 'X' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨18022400,18087936,7798784,7864320,720896,917504⟩
theorem cut658 : split 'T' box658 = some (box652, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := RootGood.of_split cut658 good652 good657

noncomputable def box659 : Box := ⟨18022400,18087936,7733248,7864320,720896,917504⟩
theorem cut659 : split 'Y' box659 = some (box651, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := RootGood.of_split cut659 good651 good658

noncomputable def box660 : Box := ⟨17956864,18087936,7733248,7864320,720896,917504⟩
theorem cut660 : split 'X' box660 = some (box650, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good650 good659

noncomputable def box661 : Box := ⟨17956864,18087936,7733248,7864320,524288,917504⟩
theorem cut661 : split 'T' box661 = some (box649, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good649 good660

noncomputable def box662 : Box := ⟨17956864,18087936,7602176,7864320,524288,917504⟩
theorem cut662 : split 'Y' box662 = some (box648, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := RootGood.of_split cut662 good648 good661

noncomputable def box663 : Box := ⟨17825792,18087936,7602176,7864320,524288,917504⟩
theorem cut663 : split 'X' box663 = some (box647, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good647 good662

noncomputable def box664 : Box := ⟨17825792,17956864,7602176,7864320,917504,1310720⟩
noncomputable def cert664 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 8, 4, 1, 0, 1, 0, 7, 0, 0, 6, 2, 5, 4, 0, 0, 0, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 3, 1, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 7, 0, 0, 0, 3, 1, 1, 0, 0, 0, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨17956864,18022400,7602176,7733248,917504,1114112⟩
noncomputable def cert665 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 8, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 7, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 19 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨18022400,18055168,7602176,7667712,917504,1015808⟩
noncomputable def cert666 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 0, 7, 8, 2, 5, 4, 0, 0, 0, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 1, 7, 0, 0, 0, 2, 2, 2, 5, 1, 0, 0, 5, 0, 2, 5, 0, 0, 0, 5, 1, 0, 0, 5, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨18055168,18087936,7602176,7634944,917504,966656⟩
noncomputable def cert667 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨18055168,18071552,7602176,7634944,966656,1015808⟩
noncomputable def cert668 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 0, 7, 1, 6, 2, 5, 4, 0, 0, 0, 3, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 3, 1, 6, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 3, 1, 1, 0, 0, 4, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨18071552,18087936,7602176,7634944,966656,1015808⟩
noncomputable def cert669 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXLYLTLLXLLTXLYTLXLYLTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨18055168,18087936,7602176,7634944,966656,1015808⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨18055168,18087936,7602176,7634944,917504,1015808⟩
theorem cut671 : split 'T' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨18055168,18087936,7634944,7667712,917504,1015808⟩
noncomputable def cert672 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨18055168,18087936,7602176,7667712,917504,1015808⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨18022400,18087936,7602176,7667712,917504,1015808⟩
theorem cut674 : split 'X' box674 = some (box666, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good666 good673

noncomputable def box675 : Box := ⟨18022400,18055168,7602176,7634944,1015808,1114112⟩
noncomputable def cert675 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 19 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨18022400,18055168,7634944,7667712,1015808,1114112⟩
noncomputable def cert676 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨18022400,18055168,7602176,7667712,1015808,1114112⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨18055168,18071552,7602176,7634944,1015808,1064960⟩
noncomputable def cert678 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLXLYTLXLYLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨18071552,18087936,7602176,7634944,1015808,1064960⟩
noncomputable def cert679 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨18055168,18087936,7602176,7634944,1015808,1064960⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨18055168,18087936,7602176,7634944,1064960,1114112⟩
noncomputable def cert681 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨18055168,18087936,7602176,7634944,1015808,1114112⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨18055168,18087936,7634944,7667712,1015808,1114112⟩
noncomputable def cert683 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3],
  "TXYTLXLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨18055168,18087936,7602176,7667712,1015808,1114112⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨18022400,18087936,7602176,7667712,1015808,1114112⟩
theorem cut685 : split 'X' box685 = some (box677, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good677 good684

noncomputable def box686 : Box := ⟨18022400,18087936,7602176,7667712,917504,1114112⟩
theorem cut686 : split 'T' box686 = some (box674, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good674 good685

noncomputable def box687 : Box := ⟨18022400,18055168,7667712,7733248,917504,1015808⟩
noncomputable def cert687 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 0, 7, 1, 6, 2, 5, 4, 0, 0, 0, 3, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 1, 6, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 7, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨18055168,18087936,7667712,7700480,917504,1015808⟩
noncomputable def cert688 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXLYTLLTLXLYTLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨18055168,18087936,7700480,7733248,917504,1015808⟩
noncomputable def cert689 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨18055168,18087936,7667712,7733248,917504,1015808⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨18022400,18087936,7667712,7733248,917504,1015808⟩
theorem cut691 : split 'X' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨18022400,18055168,7667712,7733248,1015808,1114112⟩
noncomputable def cert692 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 19 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨18055168,18087936,7667712,7733248,1015808,1114112⟩
noncomputable def cert693 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLLYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨18022400,18087936,7667712,7733248,1015808,1114112⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨18022400,18087936,7667712,7733248,917504,1114112⟩
theorem cut695 : split 'T' box695 = some (box691, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good691 good694

noncomputable def box696 : Box := ⟨18022400,18087936,7602176,7733248,917504,1114112⟩
theorem cut696 : split 'Y' box696 = some (box686, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := RootGood.of_split cut696 good686 good695

noncomputable def box697 : Box := ⟨17956864,18087936,7602176,7733248,917504,1114112⟩
theorem cut697 : split 'X' box697 = some (box665, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good665 good696

noncomputable def box698 : Box := ⟨17956864,18022400,7602176,7667712,1114112,1212416⟩
noncomputable def cert698 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 19 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨17956864,17989632,7602176,7667712,1212416,1310720⟩
noncomputable def cert699 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 3, 1, 6, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 3, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨17989632,18006016,7602176,7634944,1212416,1261568⟩
noncomputable def cert700 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 12, 1, 0, 1, 0, 7, 0, 0, 6, 2, 5, 4, 0, 0, 0, 3, 3, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 5, 1, 6, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 3, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 19 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨18006016,18022400,7602176,7618560,1212416,1261568⟩
noncomputable def cert701 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "TLXLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 19 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨18006016,18022400,7618560,7634944,1212416,1261568⟩
noncomputable def cert702 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "TLXLYTLXLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨18006016,18022400,7602176,7634944,1212416,1261568⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨17989632,18022400,7602176,7634944,1212416,1261568⟩
theorem cut704 : split 'X' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨17989632,18006016,7602176,7634944,1261568,1310720⟩
noncomputable def cert705 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 19 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨18006016,18022400,7602176,7618560,1261568,1286144⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨18006016,18014208,7602176,7610368,1286144,1310720⟩
noncomputable def cert707 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXLYTLLTLXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 19 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨18006016,18014208,7610368,7618560,1286144,1298432⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 19 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨18006016,18014208,7610368,7618560,1298432,1310720⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 19 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨18006016,18014208,7610368,7618560,1286144,1310720⟩
theorem cut710 : split 'T' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨18006016,18014208,7602176,7618560,1286144,1310720⟩
theorem cut711 : split 'Y' box711 = some (box707, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := RootGood.of_split cut711 good707 good710

noncomputable def box712 : Box := ⟨18014208,18022400,7602176,7618560,1286144,1310720⟩
noncomputable def cert712 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 19 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨18006016,18022400,7602176,7618560,1286144,1310720⟩
theorem cut713 : split 'X' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨18006016,18022400,7602176,7618560,1261568,1310720⟩
theorem cut714 : split 'T' box714 = some (box706, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := RootGood.of_split cut714 good706 good713

noncomputable def box715 : Box := ⟨18006016,18014208,7618560,7634944,1261568,1286144⟩
noncomputable def cert715 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 19 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨18014208,18022400,7618560,7634944,1261568,1286144⟩
noncomputable def cert716 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨18006016,18022400,7618560,7634944,1261568,1286144⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨18006016,18022400,7618560,7634944,1286144,1310720⟩
noncomputable def cert718 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 19 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨18006016,18022400,7618560,7634944,1261568,1310720⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨18006016,18022400,7602176,7634944,1261568,1310720⟩
theorem cut720 : split 'Y' box720 = some (box714, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good714 good719

noncomputable def box721 : Box := ⟨17989632,18022400,7602176,7634944,1261568,1310720⟩
theorem cut721 : split 'X' box721 = some (box705, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := RootGood.of_split cut721 good705 good720

noncomputable def box722 : Box := ⟨17989632,18022400,7602176,7634944,1212416,1310720⟩
theorem cut722 : split 'T' box722 = some (box704, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good704 good721

noncomputable def box723 : Box := ⟨17989632,18006016,7634944,7667712,1212416,1261568⟩
noncomputable def cert723 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 1, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 19 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨18006016,18022400,7634944,7651328,1212416,1261568⟩
noncomputable def cert724 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 19 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨18006016,18022400,7651328,7667712,1212416,1261568⟩
noncomputable def cert725 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 19 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨18006016,18022400,7634944,7667712,1212416,1261568⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨17989632,18022400,7634944,7667712,1212416,1261568⟩
theorem cut727 : split 'X' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨17989632,18006016,7634944,7651328,1261568,1310720⟩
noncomputable def cert728 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 19 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨17989632,18006016,7651328,7667712,1261568,1310720⟩
noncomputable def cert729 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 19 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨17989632,18006016,7634944,7667712,1261568,1310720⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨18006016,18022400,7634944,7667712,1261568,1310720⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTXYTLXLLTXLYLTLXLLXLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 19 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨17989632,18022400,7634944,7667712,1261568,1310720⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨17989632,18022400,7634944,7667712,1212416,1310720⟩
theorem cut733 : split 'T' box733 = some (box727, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := RootGood.of_split cut733 good727 good732

noncomputable def box734 : Box := ⟨17989632,18022400,7602176,7667712,1212416,1310720⟩
theorem cut734 : split 'Y' box734 = some (box722, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := RootGood.of_split cut734 good722 good733

noncomputable def box735 : Box := ⟨17956864,18022400,7602176,7667712,1212416,1310720⟩
theorem cut735 : split 'X' box735 = some (box699, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := RootGood.of_split cut735 good699 good734

noncomputable def box736 : Box := ⟨17956864,18022400,7602176,7667712,1114112,1310720⟩
theorem cut736 : split 'T' box736 = some (box698, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := RootGood.of_split cut736 good698 good735

noncomputable def box737 : Box := ⟨17956864,18022400,7667712,7733248,1114112,1212416⟩
noncomputable def cert737 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "XLYTLXLYLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 19 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨17956864,17989632,7667712,7733248,1212416,1310720⟩
noncomputable def cert738 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 7, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 19 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨17989632,18022400,7667712,7700480,1212416,1261568⟩
noncomputable def cert739 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 19 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨17989632,18022400,7667712,7700480,1261568,1310720⟩
noncomputable def cert740 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXLYLLXLLTXLYTLLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨17989632,18022400,7667712,7700480,1212416,1310720⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨17989632,18022400,7700480,7733248,1212416,1310720⟩
noncomputable def cert742 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 19 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨17989632,18022400,7667712,7733248,1212416,1310720⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨17956864,18022400,7667712,7733248,1212416,1310720⟩
theorem cut744 : split 'X' box744 = some (box738, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := RootGood.of_split cut744 good738 good743

noncomputable def box745 : Box := ⟨17956864,18022400,7667712,7733248,1114112,1310720⟩
theorem cut745 : split 'T' box745 = some (box737, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := RootGood.of_split cut745 good737 good744

noncomputable def box746 : Box := ⟨17956864,18022400,7602176,7733248,1114112,1310720⟩
theorem cut746 : split 'Y' box746 = some (box736, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := RootGood.of_split cut746 good736 good745

noncomputable def box747 : Box := ⟨18022400,18038784,7602176,7634944,1114112,1163264⟩
noncomputable def cert747 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨18038784,18055168,7602176,7618560,1114112,1138688⟩
noncomputable def cert748 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 19 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨18038784,18055168,7602176,7618560,1138688,1163264⟩
noncomputable def cert749 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 19 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨18038784,18055168,7602176,7618560,1114112,1163264⟩
theorem cut750 : split 'T' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨18038784,18055168,7618560,7634944,1114112,1163264⟩
noncomputable def cert751 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 19 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨18038784,18055168,7602176,7634944,1114112,1163264⟩
theorem cut752 : split 'Y' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨18022400,18055168,7602176,7634944,1114112,1163264⟩
theorem cut753 : split 'X' box753 = some (box747, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := RootGood.of_split cut753 good747 good752

noncomputable def box754 : Box := ⟨18022400,18038784,7602176,7634944,1163264,1212416⟩
noncomputable def cert754 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTLXLLTXLYTLXLYLTLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨18038784,18055168,7602176,7634944,1163264,1212416⟩
noncomputable def cert755 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 19 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨18022400,18055168,7602176,7634944,1163264,1212416⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨18022400,18055168,7602176,7634944,1114112,1212416⟩
theorem cut757 : split 'T' box757 = some (box753, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := RootGood.of_split cut757 good753 good756

noncomputable def box758 : Box := ⟨18022400,18055168,7634944,7667712,1114112,1163264⟩
noncomputable def cert758 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 19 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨18022400,18038784,7634944,7651328,1163264,1187840⟩
noncomputable def cert759 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 19 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨18022400,18038784,7634944,7651328,1187840,1212416⟩
noncomputable def cert760 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "XYTLXLYTLLTLXLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 19 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨18022400,18038784,7634944,7651328,1163264,1212416⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨18022400,18038784,7651328,7667712,1163264,1212416⟩
noncomputable def cert762 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 19 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨18022400,18038784,7634944,7667712,1163264,1212416⟩
theorem cut763 : split 'Y' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨18038784,18055168,7634944,7667712,1163264,1212416⟩
noncomputable def cert764 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "YTXYLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 19 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨18022400,18055168,7634944,7667712,1163264,1212416⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨18022400,18055168,7634944,7667712,1114112,1212416⟩
theorem cut766 : split 'T' box766 = some (box758, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := RootGood.of_split cut766 good758 good765

noncomputable def box767 : Box := ⟨18022400,18055168,7602176,7667712,1114112,1212416⟩
theorem cut767 : split 'Y' box767 = some (box757, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := RootGood.of_split cut767 good757 good766

noncomputable def box768 : Box := ⟨18055168,18087936,7602176,7634944,1114112,1212416⟩
noncomputable def cert768 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 19 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨18055168,18087936,7634944,7667712,1114112,1163264⟩
noncomputable def cert769 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 19 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨18055168,18087936,7634944,7667712,1163264,1212416⟩
noncomputable def cert770 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLXYLTLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 19 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨18055168,18087936,7634944,7667712,1114112,1212416⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨18055168,18087936,7602176,7667712,1114112,1212416⟩
theorem cut772 : split 'Y' box772 = some (box768, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := RootGood.of_split cut772 good768 good771

noncomputable def box773 : Box := ⟨18022400,18087936,7602176,7667712,1114112,1212416⟩
theorem cut773 : split 'X' box773 = some (box767, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := RootGood.of_split cut773 good767 good772

noncomputable def box774 : Box := ⟨18022400,18038784,7602176,7618560,1212416,1261568⟩
noncomputable def cert774 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLXLLTLXLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 19 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨18022400,18038784,7618560,7634944,1212416,1261568⟩
noncomputable def cert775 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 19 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨18022400,18038784,7602176,7634944,1212416,1261568⟩
theorem cut776 : split 'Y' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨18038784,18055168,7602176,7634944,1212416,1261568⟩
noncomputable def cert777 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 19 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨18022400,18055168,7602176,7634944,1212416,1261568⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨18022400,18038784,7602176,7634944,1261568,1310720⟩
noncomputable def cert779 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTLXYTLLTLLLTXYLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 19 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨18038784,18055168,7602176,7634944,1261568,1310720⟩
noncomputable def cert780 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0],
  "YTXYTLLLLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 19 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨18022400,18055168,7602176,7634944,1261568,1310720⟩
theorem cut781 : split 'X' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨18022400,18055168,7602176,7634944,1212416,1310720⟩
theorem cut782 : split 'T' box782 = some (box778, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := RootGood.of_split cut782 good778 good781

noncomputable def box783 : Box := ⟨18022400,18038784,7634944,7667712,1212416,1261568⟩
noncomputable def cert783 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTXYTLLLYTLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 19 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨18038784,18055168,7634944,7667712,1212416,1261568⟩
noncomputable def cert784 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "YTXYTLLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 19 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨18022400,18055168,7634944,7667712,1212416,1261568⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨18022400,18055168,7634944,7667712,1261568,1310720⟩
noncomputable def cert786 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 19 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨18022400,18055168,7634944,7667712,1212416,1310720⟩
theorem cut787 : split 'T' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨18022400,18055168,7602176,7667712,1212416,1310720⟩
theorem cut788 : split 'Y' box788 = some (box782, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := RootGood.of_split cut788 good782 good787

noncomputable def box789 : Box := ⟨18055168,18087936,7602176,7634944,1212416,1310720⟩
noncomputable def cert789 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 19 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨18055168,18087936,7634944,7667712,1212416,1310720⟩
noncomputable def cert790 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYTXYLLLLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨18055168,18087936,7602176,7667712,1212416,1310720⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨18022400,18087936,7602176,7667712,1212416,1310720⟩
theorem cut792 : split 'X' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨18022400,18087936,7602176,7667712,1114112,1310720⟩
theorem cut793 : split 'T' box793 = some (box773, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := RootGood.of_split cut793 good773 good792

noncomputable def box794 : Box := ⟨18022400,18087936,7667712,7733248,1114112,1212416⟩
noncomputable def cert794 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 19 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨18022400,18055168,7667712,7700480,1212416,1310720⟩
noncomputable def cert795 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 19 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨18022400,18055168,7700480,7733248,1212416,1310720⟩
noncomputable def cert796 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 19 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨18022400,18055168,7667712,7733248,1212416,1310720⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨18055168,18087936,7667712,7733248,1212416,1310720⟩
noncomputable def cert798 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 19 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨18022400,18087936,7667712,7733248,1212416,1310720⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨18022400,18087936,7667712,7733248,1114112,1310720⟩
theorem cut800 : split 'T' box800 = some (box794, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := RootGood.of_split cut800 good794 good799

noncomputable def box801 : Box := ⟨18022400,18087936,7602176,7733248,1114112,1310720⟩
theorem cut801 : split 'Y' box801 = some (box793, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := RootGood.of_split cut801 good793 good800

noncomputable def box802 : Box := ⟨17956864,18087936,7602176,7733248,1114112,1310720⟩
theorem cut802 : split 'X' box802 = some (box746, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := RootGood.of_split cut802 good746 good801

noncomputable def box803 : Box := ⟨17956864,18087936,7602176,7733248,917504,1310720⟩
theorem cut803 : split 'T' box803 = some (box697, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := RootGood.of_split cut803 good697 good802

noncomputable def box804 : Box := ⟨17956864,18022400,7733248,7864320,917504,1114112⟩
noncomputable def cert804 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 13, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 3, 1, 6, 0, 0, 0, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 7, 0, 0, 0, 3, 1, 1, 0, 0, 0, 3, 0, 0, 2],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 19 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨18022400,18087936,7733248,7798784,917504,1015808⟩
noncomputable def cert805 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLXYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 19 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨18022400,18087936,7733248,7798784,1015808,1114112⟩
noncomputable def cert806 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTXLYTLLTLXLLXLLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 19 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨18022400,18087936,7733248,7798784,917504,1114112⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨18022400,18055168,7798784,7864320,917504,1015808⟩
noncomputable def cert808 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 19 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨18055168,18087936,7798784,7831552,917504,1015808⟩
noncomputable def cert809 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLTLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 19 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨18055168,18087936,7831552,7864320,917504,1015808⟩
noncomputable def cert810 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 8, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 6, 1, 0, 6, 0, 0, 7, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYTLXLLTLXLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨18055168,18087936,7798784,7864320,917504,1015808⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨18022400,18087936,7798784,7864320,917504,1015808⟩
theorem cut812 : split 'X' box812 = some (box808, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := RootGood.of_split cut812 good808 good811

noncomputable def box813 : Box := ⟨18022400,18087936,7798784,7864320,1015808,1114112⟩
noncomputable def cert813 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLTXLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 19 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨18022400,18087936,7798784,7864320,917504,1114112⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨18022400,18087936,7733248,7864320,917504,1114112⟩
theorem cut815 : split 'Y' box815 = some (box807, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := RootGood.of_split cut815 good807 good814

noncomputable def box816 : Box := ⟨17956864,18087936,7733248,7864320,917504,1114112⟩
theorem cut816 : split 'X' box816 = some (box804, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good804 good815

noncomputable def box817 : Box := ⟨17956864,18022400,7733248,7798784,1114112,1212416⟩
noncomputable def cert817 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 6, 0, 0, 7, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 19 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨17956864,18022400,7733248,7798784,1212416,1310720⟩
noncomputable def cert818 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLTLXLYTLXLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 19 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨17956864,18022400,7733248,7798784,1114112,1310720⟩
theorem cut819 : split 'T' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨17956864,18022400,7798784,7864320,1114112,1310720⟩
noncomputable def cert820 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXLYLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 19 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨17956864,18022400,7733248,7864320,1114112,1310720⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨18022400,18087936,7733248,7864320,1114112,1310720⟩
noncomputable def cert822 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 19 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨17956864,18087936,7733248,7864320,1114112,1310720⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨17956864,18087936,7733248,7864320,917504,1310720⟩
theorem cut824 : split 'T' box824 = some (box816, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := RootGood.of_split cut824 good816 good823

noncomputable def box825 : Box := ⟨17956864,18087936,7602176,7864320,917504,1310720⟩
theorem cut825 : split 'Y' box825 = some (box803, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := RootGood.of_split cut825 good803 good824

noncomputable def box826 : Box := ⟨17825792,18087936,7602176,7864320,917504,1310720⟩
theorem cut826 : split 'X' box826 = some (box664, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good664 good825

noncomputable def box827 : Box := ⟨17825792,18087936,7602176,7864320,524288,1310720⟩
theorem cut827 : split 'T' box827 = some (box663, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := RootGood.of_split cut827 good663 good826

noncomputable def box828 : Box := ⟨17825792,18087936,7340032,7864320,524288,1310720⟩
theorem cut828 : split 'Y' box828 = some (box646, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := RootGood.of_split cut828 good646 good827

noncomputable def box829 : Box := ⟨18087936,18219008,7340032,7471104,524288,917504⟩
noncomputable def cert829 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 5, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 4, 0, 1, 0, 2, 2, 0, 1, 5, 1, 1, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "TLXYTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 19 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨18087936,18219008,7471104,7602176,524288,720896⟩
noncomputable def cert830 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 19 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨18087936,18219008,7471104,7602176,720896,917504⟩
noncomputable def cert831 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYLTXLLXYTLXLLTLXLLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 19 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨18087936,18219008,7471104,7602176,524288,917504⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨18087936,18219008,7340032,7602176,524288,917504⟩
theorem cut833 : split 'Y' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨18219008,18350080,7340032,7602176,524288,917504⟩
noncomputable def cert834 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLLXYLTLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 19 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨18087936,18350080,7340032,7602176,524288,917504⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨18087936,18219008,7340032,7471104,917504,1310720⟩
noncomputable def cert836 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYLLLXYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 19 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨18087936,18153472,7471104,7536640,917504,1114112⟩
noncomputable def cert837 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 19 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨18087936,18120704,7536640,7569408,917504,1015808⟩
noncomputable def cert838 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 19 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨18087936,18120704,7569408,7602176,917504,966656⟩
noncomputable def cert839 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLXLLTXLYTLXLLTLXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨18087936,18120704,7569408,7602176,966656,1015808⟩
noncomputable def cert840 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 19 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨18087936,18120704,7569408,7602176,917504,1015808⟩
theorem cut841 : split 'T' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨18087936,18120704,7536640,7602176,917504,1015808⟩
theorem cut842 : split 'Y' box842 = some (box838, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good838 good841

noncomputable def box843 : Box := ⟨18120704,18153472,7536640,7602176,917504,1015808⟩
noncomputable def cert843 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 19 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨18087936,18153472,7536640,7602176,917504,1015808⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨18087936,18120704,7536640,7569408,1015808,1114112⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 19 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨18087936,18120704,7569408,7602176,1015808,1114112⟩
noncomputable def cert846 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 19 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨18087936,18120704,7536640,7602176,1015808,1114112⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨18120704,18153472,7536640,7569408,1015808,1114112⟩
noncomputable def cert848 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 0, 4],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 19 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨18120704,18153472,7569408,7602176,1015808,1114112⟩
noncomputable def cert849 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 19 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨18120704,18153472,7536640,7602176,1015808,1114112⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨18087936,18153472,7536640,7602176,1015808,1114112⟩
theorem cut851 : split 'X' box851 = some (box847, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good847 good850

noncomputable def box852 : Box := ⟨18087936,18153472,7536640,7602176,917504,1114112⟩
theorem cut852 : split 'T' box852 = some (box844, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := RootGood.of_split cut852 good844 good851

noncomputable def box853 : Box := ⟨18087936,18153472,7471104,7602176,917504,1114112⟩
theorem cut853 : split 'Y' box853 = some (box837, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := RootGood.of_split cut853 good837 good852

noncomputable def box854 : Box := ⟨18153472,18219008,7471104,7536640,917504,1114112⟩
noncomputable def cert854 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 19 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨18153472,18219008,7536640,7602176,917504,1114112⟩
noncomputable def cert855 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLTLLYLLXYTLXLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 19 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨18153472,18219008,7471104,7602176,917504,1114112⟩
theorem cut856 : split 'Y' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨18087936,18219008,7471104,7602176,917504,1114112⟩
theorem cut857 : split 'X' box857 = some (box853, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := RootGood.of_split cut857 good853 good856

noncomputable def box858 : Box := ⟨18087936,18153472,7471104,7536640,1114112,1212416⟩
noncomputable def cert858 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYLTLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 19 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨18087936,18153472,7471104,7536640,1212416,1310720⟩
noncomputable def cert859 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 19 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨18087936,18153472,7471104,7536640,1114112,1310720⟩
theorem cut860 : split 'T' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨18087936,18120704,7536640,7569408,1114112,1212416⟩
noncomputable def cert861 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 19 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨18087936,18120704,7569408,7602176,1114112,1212416⟩
noncomputable def cert862 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 19 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨18087936,18120704,7536640,7602176,1114112,1212416⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨18120704,18153472,7536640,7602176,1114112,1212416⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXLLXYLLYLLTLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 19 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨18087936,18153472,7536640,7602176,1114112,1212416⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨18087936,18120704,7536640,7602176,1212416,1310720⟩
noncomputable def cert866 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXYLTLLLXYLTLLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 19 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨18120704,18153472,7536640,7602176,1212416,1310720⟩
noncomputable def cert867 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 19 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨18087936,18153472,7536640,7602176,1212416,1310720⟩
theorem cut868 : split 'X' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨18087936,18153472,7536640,7602176,1114112,1310720⟩
theorem cut869 : split 'T' box869 = some (box865, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := RootGood.of_split cut869 good865 good868

noncomputable def box870 : Box := ⟨18087936,18153472,7471104,7602176,1114112,1310720⟩
theorem cut870 : split 'Y' box870 = some (box860, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := RootGood.of_split cut870 good860 good869

noncomputable def box871 : Box := ⟨18153472,18219008,7471104,7536640,1114112,1310720⟩
noncomputable def cert871 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 0, 4],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 19 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨18153472,18219008,7536640,7602176,1114112,1212416⟩
noncomputable def cert872 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTLXYLLLTLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 19 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨18153472,18219008,7536640,7602176,1212416,1310720⟩
noncomputable def cert873 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 19 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨18153472,18219008,7536640,7602176,1114112,1310720⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨18153472,18219008,7471104,7602176,1114112,1310720⟩
theorem cut875 : split 'Y' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨18087936,18219008,7471104,7602176,1114112,1310720⟩
theorem cut876 : split 'X' box876 = some (box870, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good870 good875

noncomputable def box877 : Box := ⟨18087936,18219008,7471104,7602176,917504,1310720⟩
theorem cut877 : split 'T' box877 = some (box857, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := RootGood.of_split cut877 good857 good876

noncomputable def box878 : Box := ⟨18087936,18219008,7340032,7602176,917504,1310720⟩
theorem cut878 : split 'Y' box878 = some (box836, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := RootGood.of_split cut878 good836 good877

noncomputable def box879 : Box := ⟨18219008,18350080,7340032,7471104,917504,1310720⟩
noncomputable def cert879 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 6, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 5, 0, 0, 4, 0, 1, 0, 2, 2, 0, 1, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 19 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨18219008,18350080,7471104,7602176,917504,1114112⟩
noncomputable def cert880 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXYLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 19 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨18219008,18350080,7471104,7602176,1114112,1310720⟩
noncomputable def cert881 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨18219008,18350080,7471104,7602176,917504,1310720⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨18219008,18350080,7340032,7602176,917504,1310720⟩
theorem cut883 : split 'Y' box883 = some (box879, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := RootGood.of_split cut883 good879 good882

noncomputable def box884 : Box := ⟨18087936,18350080,7340032,7602176,917504,1310720⟩
theorem cut884 : split 'X' box884 = some (box878, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := RootGood.of_split cut884 good878 good883

noncomputable def box885 : Box := ⟨18087936,18350080,7340032,7602176,524288,1310720⟩
theorem cut885 : split 'T' box885 = some (box835, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := RootGood.of_split cut885 good835 good884

noncomputable def box886 : Box := ⟨18087936,18153472,7602176,7667712,524288,720896⟩
noncomputable def cert886 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 19 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨18087936,18153472,7667712,7733248,524288,622592⟩
noncomputable def cert887 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 1, 0, 7, 8, 8, 4, 0, 0, 0, 7, 0, 0, 2, 2, 0, 1, 0, 3, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 1, 7, 0, 0, 3, 2, 2, 5, 1, 0, 0, 5, 0, 2, 5, 1, 0, 5, 1, 1, 10, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 19 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨18087936,18120704,7667712,7733248,622592,720896⟩
noncomputable def cert888 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 0, 7, 8, 8, 4, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 3, 0, 5],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 1, 7, 0, 0, 3, 2, 2, 5, 1, 0, 0, 5, 0, 8, 1, 0, 5, 1, 1, 10, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨18120704,18153472,7667712,7700480,622592,720896⟩
noncomputable def cert889 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 19 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨18120704,18153472,7700480,7733248,622592,720896⟩
noncomputable def cert890 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLXLYTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 19 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨18120704,18153472,7667712,7733248,622592,720896⟩
theorem cut891 : split 'Y' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨18087936,18153472,7667712,7733248,622592,720896⟩
theorem cut892 : split 'X' box892 = some (box888, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := RootGood.of_split cut892 good888 good891

noncomputable def box893 : Box := ⟨18087936,18153472,7667712,7733248,524288,720896⟩
theorem cut893 : split 'T' box893 = some (box887, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := RootGood.of_split cut893 good887 good892

noncomputable def box894 : Box := ⟨18087936,18153472,7602176,7733248,524288,720896⟩
theorem cut894 : split 'Y' box894 = some (box886, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := RootGood.of_split cut894 good886 good893

noncomputable def box895 : Box := ⟨18153472,18219008,7602176,7667712,524288,720896⟩
noncomputable def cert895 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨18153472,18219008,7667712,7733248,524288,622592⟩
noncomputable def cert896 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLXLLTLXLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 19 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨18153472,18186240,7667712,7700480,622592,720896⟩
noncomputable def cert897 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXLLTLXLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 19 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨18153472,18186240,7700480,7733248,622592,720896⟩
noncomputable def cert898 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYLTXLYTLXLLTLXLLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 19 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨18153472,18186240,7667712,7733248,622592,720896⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨18186240,18219008,7667712,7733248,622592,720896⟩
noncomputable def cert900 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXYLLLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 19 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨18153472,18219008,7667712,7733248,622592,720896⟩
theorem cut901 : split 'X' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨18153472,18219008,7667712,7733248,524288,720896⟩
theorem cut902 : split 'T' box902 = some (box896, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := RootGood.of_split cut902 good896 good901

noncomputable def box903 : Box := ⟨18153472,18219008,7602176,7733248,524288,720896⟩
theorem cut903 : split 'Y' box903 = some (box895, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := RootGood.of_split cut903 good895 good902

noncomputable def box904 : Box := ⟨18087936,18219008,7602176,7733248,524288,720896⟩
theorem cut904 : split 'X' box904 = some (box894, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := RootGood.of_split cut904 good894 good903

noncomputable def box905 : Box := ⟨18087936,18153472,7602176,7667712,720896,819200⟩
noncomputable def cert905 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 19 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨18087936,18120704,7602176,7667712,819200,917504⟩
noncomputable def cert906 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLXLYLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 19 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨18120704,18153472,7602176,7667712,819200,917504⟩
noncomputable def cert907 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 19 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨18087936,18153472,7602176,7667712,819200,917504⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨18087936,18153472,7602176,7667712,720896,917504⟩
theorem cut909 : split 'T' box909 = some (box905, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := RootGood.of_split cut909 good905 good908

noncomputable def box910 : Box := ⟨18087936,18153472,7667712,7733248,720896,819200⟩
noncomputable def cert910 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 19 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨18087936,18120704,7667712,7733248,819200,917504⟩
noncomputable def cert911 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXYTLXLLTLXLLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 19 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨18120704,18153472,7667712,7733248,819200,917504⟩
noncomputable def cert912 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 19 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨18087936,18153472,7667712,7733248,819200,917504⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨18087936,18153472,7667712,7733248,720896,917504⟩
theorem cut914 : split 'T' box914 = some (box910, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := RootGood.of_split cut914 good910 good913

noncomputable def box915 : Box := ⟨18087936,18153472,7602176,7733248,720896,917504⟩
theorem cut915 : split 'Y' box915 = some (box909, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := RootGood.of_split cut915 good909 good914

noncomputable def box916 : Box := ⟨18153472,18219008,7602176,7667712,720896,917504⟩
noncomputable def cert916 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 19 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨18153472,18219008,7667712,7733248,720896,819200⟩
noncomputable def cert917 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 19 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨18153472,18219008,7667712,7733248,819200,917504⟩
noncomputable def cert918 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 19 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨18153472,18219008,7667712,7733248,720896,917504⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨18153472,18219008,7602176,7733248,720896,917504⟩
theorem cut920 : split 'Y' box920 = some (box916, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := RootGood.of_split cut920 good916 good919

noncomputable def box921 : Box := ⟨18087936,18219008,7602176,7733248,720896,917504⟩
theorem cut921 : split 'X' box921 = some (box915, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := RootGood.of_split cut921 good915 good920

noncomputable def box922 : Box := ⟨18087936,18219008,7602176,7733248,524288,917504⟩
theorem cut922 : split 'T' box922 = some (box904, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := RootGood.of_split cut922 good904 good921

noncomputable def box923 : Box := ⟨18087936,18153472,7733248,7798784,524288,720896⟩
noncomputable def cert923 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLXLYTLXLYLTXLYTLXLLTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 19 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨18087936,18153472,7798784,7864320,524288,622592⟩
noncomputable def cert924 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 14, 1, 0, 1, 0, 7, 1, 6, 2, 5, 4, 0, 0, 0, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 1, 6, 0, 0, 0, 0, 2, 2, 0, 7, 1, 0, 6, 0, 0, 7, 0, 0, 0, 3, 1, 1, 0, 0, 4, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 19 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨18087936,18120704,7798784,7864320,622592,720896⟩
noncomputable def cert925 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 15, 1, 0, 1, 0, 7, 8, 2, 5, 4, 0, 0, 0, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 1, 6, 0, 0, 0, 0, 2, 2, 8, 1, 0, 6, 0, 0, 7, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 19 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨18120704,18153472,7798784,7831552,622592,720896⟩
noncomputable def cert926 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 19 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨18120704,18153472,7831552,7864320,622592,720896⟩
noncomputable def cert927 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLYTLXLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 19 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨18120704,18153472,7798784,7864320,622592,720896⟩
theorem cut928 : split 'Y' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨18087936,18153472,7798784,7864320,622592,720896⟩
theorem cut929 : split 'X' box929 = some (box925, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := RootGood.of_split cut929 good925 good928

noncomputable def box930 : Box := ⟨18087936,18153472,7798784,7864320,524288,720896⟩
theorem cut930 : split 'T' box930 = some (box924, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := RootGood.of_split cut930 good924 good929

noncomputable def box931 : Box := ⟨18087936,18153472,7733248,7864320,524288,720896⟩
theorem cut931 : split 'Y' box931 = some (box923, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := RootGood.of_split cut931 good923 good930

noncomputable def box932 : Box := ⟨18153472,18169856,7733248,7766016,524288,573440⟩
noncomputable def cert932 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 1, 8, 8, 2, 5, 4, 0, 0, 0, 7, 0, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 1, 7, 0, 4, 2, 2, 5, 1, 0, 6, 0, 8, 1, 0, 5, 1, 1, 5, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 19 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨18169856,18186240,7733248,7766016,524288,573440⟩
noncomputable def cert933 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 19 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨18153472,18186240,7733248,7766016,524288,573440⟩
theorem cut934 : split 'X' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨18153472,18186240,7733248,7766016,573440,622592⟩
noncomputable def cert935 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 19 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨18153472,18186240,7733248,7766016,524288,622592⟩
theorem cut936 : split 'T' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨18153472,18186240,7766016,7798784,524288,573440⟩
noncomputable def cert937 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 19 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨18153472,18169856,7766016,7798784,573440,622592⟩
noncomputable def cert938 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYLTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 19 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨18169856,18186240,7766016,7798784,573440,622592⟩
noncomputable def cert939 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXYTLXLYTLLTLXLLTLXLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 19 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨18153472,18186240,7766016,7798784,573440,622592⟩
theorem cut940 : split 'X' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨18153472,18186240,7766016,7798784,524288,622592⟩
theorem cut941 : split 'T' box941 = some (box937, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := RootGood.of_split cut941 good937 good940

noncomputable def box942 : Box := ⟨18153472,18186240,7733248,7798784,524288,622592⟩
theorem cut942 : split 'Y' box942 = some (box936, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := RootGood.of_split cut942 good936 good941

noncomputable def box943 : Box := ⟨18186240,18219008,7733248,7766016,524288,622592⟩
noncomputable def cert943 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTXLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 19 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨18186240,18219008,7766016,7798784,524288,622592⟩
noncomputable def cert944 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLLYLTLXLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 19 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨18186240,18219008,7733248,7798784,524288,622592⟩
theorem cut945 : split 'Y' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨18153472,18219008,7733248,7798784,524288,622592⟩
theorem cut946 : split 'X' box946 = some (box942, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := RootGood.of_split cut946 good942 good945

noncomputable def box947 : Box := ⟨18153472,18186240,7733248,7798784,622592,720896⟩
noncomputable def cert947 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTLXYLTLLYLTLLTXYTXLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 19 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨18186240,18219008,7733248,7798784,622592,720896⟩
noncomputable def cert948 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTLXYLTLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 19 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨18153472,18219008,7733248,7798784,622592,720896⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨18153472,18219008,7733248,7798784,524288,720896⟩
theorem cut950 : split 'T' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨18153472,18186240,7798784,7831552,524288,573440⟩
noncomputable def cert951 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 19 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨18153472,18186240,7798784,7831552,573440,622592⟩
noncomputable def cert952 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLYTLXLLTLXLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 19 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨18153472,18186240,7798784,7831552,524288,622592⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨18153472,18186240,7831552,7864320,524288,622592⟩
noncomputable def cert954 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLXLLLXYTLXLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 19 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨18153472,18186240,7798784,7864320,524288,622592⟩
theorem cut955 : split 'Y' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨18186240,18219008,7798784,7831552,524288,622592⟩
noncomputable def cert956 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 19 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨18186240,18219008,7831552,7864320,524288,622592⟩
noncomputable def cert957 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 6, 1, 0, 4, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 19 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨18186240,18219008,7798784,7864320,524288,622592⟩
theorem cut958 : split 'Y' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨18153472,18219008,7798784,7864320,524288,622592⟩
theorem cut959 : split 'X' box959 = some (box955, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := RootGood.of_split cut959 good955 good958

noncomputable def box960 : Box := ⟨18153472,18186240,7798784,7864320,622592,720896⟩
noncomputable def cert960 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLLYTLLLXYLLYLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 19 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨18186240,18219008,7798784,7864320,622592,720896⟩
noncomputable def cert961 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLXYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 19 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨18153472,18219008,7798784,7864320,622592,720896⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨18153472,18219008,7798784,7864320,524288,720896⟩
theorem cut963 : split 'T' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨18153472,18219008,7733248,7864320,524288,720896⟩
theorem cut964 : split 'Y' box964 = some (box950, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good950 good963

noncomputable def box965 : Box := ⟨18087936,18219008,7733248,7864320,524288,720896⟩
theorem cut965 : split 'X' box965 = some (box931, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := RootGood.of_split cut965 good931 good964

noncomputable def box966 : Box := ⟨18087936,18120704,7733248,7766016,720896,819200⟩
noncomputable def cert966 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 19 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨18087936,18120704,7766016,7798784,720896,819200⟩
noncomputable def cert967 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 6, 0, 0, 7, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 19 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨18087936,18120704,7733248,7798784,720896,819200⟩
theorem cut968 : split 'Y' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨18120704,18153472,7733248,7798784,720896,819200⟩
noncomputable def cert969 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLXLLTLXLLYLLXYLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 19 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨18087936,18153472,7733248,7798784,720896,819200⟩
theorem cut970 : split 'X' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨18087936,18120704,7733248,7798784,819200,917504⟩
noncomputable def cert971 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLLLTXYTLXLYLTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 19 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨18120704,18153472,7733248,7798784,819200,917504⟩
noncomputable def cert972 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 19 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨18087936,18153472,7733248,7798784,819200,917504⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨18087936,18153472,7733248,7798784,720896,917504⟩
theorem cut974 : split 'T' box974 = some (box970, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := RootGood.of_split cut974 good970 good973

noncomputable def box975 : Box := ⟨18087936,18153472,7798784,7864320,720896,819200⟩
noncomputable def cert975 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLYLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 19 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨18087936,18153472,7798784,7864320,819200,917504⟩
noncomputable def cert976 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 19 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨18087936,18153472,7798784,7864320,720896,917504⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨18087936,18153472,7733248,7864320,720896,917504⟩
theorem cut978 : split 'Y' box978 = some (box974, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := RootGood.of_split cut978 good974 good977

noncomputable def box979 : Box := ⟨18153472,18219008,7733248,7798784,720896,819200⟩
noncomputable def cert979 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 19 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨18153472,18219008,7733248,7798784,819200,917504⟩
noncomputable def cert980 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 19 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨18153472,18219008,7733248,7798784,720896,917504⟩
theorem cut981 : split 'T' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨18153472,18219008,7798784,7864320,720896,917504⟩
noncomputable def cert982 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTLLYTXLYLLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 19 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨18153472,18219008,7733248,7864320,720896,917504⟩
theorem cut983 : split 'Y' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨18087936,18219008,7733248,7864320,720896,917504⟩
theorem cut984 : split 'X' box984 = some (box978, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := RootGood.of_split cut984 good978 good983

noncomputable def box985 : Box := ⟨18087936,18219008,7733248,7864320,524288,917504⟩
theorem cut985 : split 'T' box985 = some (box965, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := RootGood.of_split cut985 good965 good984

noncomputable def box986 : Box := ⟨18087936,18219008,7602176,7864320,524288,917504⟩
theorem cut986 : split 'Y' box986 = some (box922, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := RootGood.of_split cut986 good922 good985

noncomputable def box987 : Box := ⟨18219008,18284544,7602176,7667712,524288,720896⟩
noncomputable def cert987 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨18219008,18284544,7667712,7733248,524288,622592⟩
noncomputable def cert988 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 19 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨18219008,18284544,7667712,7733248,622592,720896⟩
noncomputable def cert989 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTXLLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 19 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨18219008,18284544,7667712,7733248,524288,720896⟩
theorem cut990 : split 'T' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨18219008,18284544,7602176,7733248,524288,720896⟩
theorem cut991 : split 'Y' box991 = some (box987, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := RootGood.of_split cut991 good987 good990

noncomputable def box992 : Box := ⟨18284544,18350080,7602176,7667712,524288,720896⟩
noncomputable def cert992 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 2, 0, 1, 8, 0, 0, 6, 2, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 19 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨18284544,18350080,7667712,7733248,524288,622592⟩
noncomputable def cert993 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTXYLLLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 19 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨18284544,18350080,7667712,7733248,622592,720896⟩
noncomputable def cert994 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 1, 8, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 19 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨18284544,18350080,7667712,7733248,524288,720896⟩
theorem cut995 : split 'T' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨18284544,18350080,7602176,7733248,524288,720896⟩
theorem cut996 : split 'Y' box996 = some (box992, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := RootGood.of_split cut996 good992 good995

noncomputable def box997 : Box := ⟨18219008,18350080,7602176,7733248,524288,720896⟩
theorem cut997 : split 'X' box997 = some (box991, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := RootGood.of_split cut997 good991 good996

noncomputable def box998 : Box := ⟨18219008,18284544,7602176,7667712,720896,917504⟩
noncomputable def cert998 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 0, 1, 0, 7, 0, 0, 6, 2, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 19 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨18219008,18284544,7667712,7733248,720896,917504⟩
noncomputable def cert999 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 19 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨18219008,18284544,7602176,7733248,720896,917504⟩
theorem cut1000 : split 'Y' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨18284544,18350080,7602176,7667712,720896,917504⟩
noncomputable def cert1001 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 2, 0, 1, 8, 0, 0, 6, 2, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 19 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨18284544,18350080,7667712,7733248,720896,917504⟩
noncomputable def cert1002 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 2, 0, 1, 8, 1, 6, 2, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 19 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨18284544,18350080,7602176,7733248,720896,917504⟩
theorem cut1003 : split 'Y' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨18219008,18350080,7602176,7733248,720896,917504⟩
theorem cut1004 : split 'X' box1004 = some (box1000, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := RootGood.of_split cut1004 good1000 good1003

noncomputable def box1005 : Box := ⟨18219008,18350080,7602176,7733248,524288,917504⟩
theorem cut1005 : split 'T' box1005 = some (box997, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := RootGood.of_split cut1005 good997 good1004

noncomputable def box1006 : Box := ⟨18219008,18251776,7733248,7766016,524288,622592⟩
noncomputable def cert1006 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 19 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨18219008,18251776,7766016,7798784,524288,622592⟩
noncomputable def cert1007 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 19 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨18219008,18251776,7733248,7798784,524288,622592⟩
theorem cut1008 : split 'Y' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨18251776,18284544,7733248,7766016,524288,622592⟩
noncomputable def cert1009 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 19 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨18251776,18284544,7766016,7798784,524288,622592⟩
noncomputable def cert1010 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 19 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨18251776,18284544,7733248,7798784,524288,622592⟩
theorem cut1011 : split 'Y' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨18219008,18284544,7733248,7798784,524288,622592⟩
theorem cut1012 : split 'X' box1012 = some (box1008, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := RootGood.of_split cut1012 good1008 good1011

noncomputable def box1013 : Box := ⟨18219008,18251776,7733248,7798784,622592,720896⟩
noncomputable def cert1013 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTXLLXLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 19 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨18251776,18284544,7733248,7798784,622592,720896⟩
noncomputable def cert1014 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 2, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "YTLXLLTXYLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 19 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨18219008,18284544,7733248,7798784,622592,720896⟩
theorem cut1015 : split 'X' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨18219008,18284544,7733248,7798784,524288,720896⟩
theorem cut1016 : split 'T' box1016 = some (box1012, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := RootGood.of_split cut1016 good1012 good1015

noncomputable def box1017 : Box := ⟨18219008,18251776,7798784,7864320,524288,622592⟩
noncomputable def cert1017 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 19 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨18251776,18284544,7798784,7864320,524288,622592⟩
noncomputable def cert1018 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 2, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 19 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨18219008,18284544,7798784,7864320,524288,622592⟩
theorem cut1019 : split 'X' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨18219008,18251776,7798784,7864320,622592,720896⟩
noncomputable def cert1020 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 19 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨18251776,18284544,7798784,7864320,622592,720896⟩
noncomputable def cert1021 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 19 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨18219008,18284544,7798784,7864320,622592,720896⟩
theorem cut1022 : split 'X' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨18219008,18284544,7798784,7864320,524288,720896⟩
theorem cut1023 : split 'T' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨18219008,18284544,7733248,7864320,524288,720896⟩
theorem cut1024 : split 'Y' box1024 = some (box1016, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := RootGood.of_split cut1024 good1016 good1023

noncomputable def box1025 : Box := ⟨18284544,18317312,7733248,7766016,524288,622592⟩
noncomputable def cert1025 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 19 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨18284544,18317312,7766016,7798784,524288,622592⟩
noncomputable def cert1026 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 2, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 19 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨18284544,18317312,7733248,7798784,524288,622592⟩
theorem cut1027 : split 'Y' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨18317312,18350080,7733248,7798784,524288,622592⟩
noncomputable def cert1028 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 1, 8, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLLXLYLLTXYLTLXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 19 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨18284544,18350080,7733248,7798784,524288,622592⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨18284544,18317312,7733248,7798784,622592,720896⟩
noncomputable def cert1030 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 2, 0, 1, 8, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 19 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨18317312,18350080,7733248,7798784,622592,720896⟩
noncomputable def cert1031 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 2, 0, 1, 8, 1, 6, 2, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 19 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨18284544,18350080,7733248,7798784,622592,720896⟩
theorem cut1032 : split 'X' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨18284544,18350080,7733248,7798784,524288,720896⟩
theorem cut1033 : split 'T' box1033 = some (box1029, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := RootGood.of_split cut1033 good1029 good1032

noncomputable def box1034 : Box := ⟨18284544,18350080,7798784,7864320,524288,622592⟩
noncomputable def cert1034 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 2, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 19 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨18284544,18350080,7798784,7864320,622592,720896⟩
noncomputable def cert1035 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 2, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLXLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 19 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨18284544,18350080,7798784,7864320,524288,720896⟩
theorem cut1036 : split 'T' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨18284544,18350080,7733248,7864320,524288,720896⟩
theorem cut1037 : split 'Y' box1037 = some (box1033, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := RootGood.of_split cut1037 good1033 good1036

noncomputable def box1038 : Box := ⟨18219008,18350080,7733248,7864320,524288,720896⟩
theorem cut1038 : split 'X' box1038 = some (box1024, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := RootGood.of_split cut1038 good1024 good1037

noncomputable def box1039 : Box := ⟨18219008,18284544,7733248,7798784,720896,917504⟩
noncomputable def cert1039 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLLLYTXLLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 19 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨18219008,18284544,7798784,7864320,720896,917504⟩
noncomputable def cert1040 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLTXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 19 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨18219008,18284544,7733248,7864320,720896,917504⟩
theorem cut1041 : split 'Y' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨18284544,18350080,7733248,7798784,720896,917504⟩
noncomputable def cert1042 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 2, 0, 1, 0, 7, 1, 6, 2, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTXLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 19 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨18284544,18350080,7798784,7864320,720896,917504⟩
noncomputable def cert1043 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 2, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 19 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨18284544,18350080,7733248,7864320,720896,917504⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨18219008,18350080,7733248,7864320,720896,917504⟩
theorem cut1045 : split 'X' box1045 = some (box1041, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := RootGood.of_split cut1045 good1041 good1044

noncomputable def box1046 : Box := ⟨18219008,18350080,7733248,7864320,524288,917504⟩
theorem cut1046 : split 'T' box1046 = some (box1038, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := RootGood.of_split cut1046 good1038 good1045

noncomputable def box1047 : Box := ⟨18219008,18350080,7602176,7864320,524288,917504⟩
theorem cut1047 : split 'Y' box1047 = some (box1005, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := RootGood.of_split cut1047 good1005 good1046

noncomputable def box1048 : Box := ⟨18087936,18350080,7602176,7864320,524288,917504⟩
theorem cut1048 : split 'X' box1048 = some (box986, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := RootGood.of_split cut1048 good986 good1047

noncomputable def box1049 : Box := ⟨18087936,18120704,7602176,7634944,917504,966656⟩
noncomputable def cert1049 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 19 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨18087936,18120704,7602176,7634944,966656,1015808⟩
noncomputable def cert1050 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 19 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨18087936,18120704,7602176,7634944,917504,1015808⟩
theorem cut1051 : split 'T' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨18087936,18120704,7634944,7667712,917504,1015808⟩
noncomputable def cert1052 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 19 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨18087936,18120704,7602176,7667712,917504,1015808⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨18120704,18153472,7602176,7667712,917504,1015808⟩
noncomputable def cert1054 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXYLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 19 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨18087936,18153472,7602176,7667712,917504,1015808⟩
theorem cut1055 : split 'X' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨18087936,18120704,7602176,7634944,1015808,1064960⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 19 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨18087936,18120704,7602176,7634944,1064960,1114112⟩
noncomputable def cert1057 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 19 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨18087936,18120704,7602176,7634944,1015808,1114112⟩
theorem cut1058 : split 'T' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨18087936,18120704,7634944,7667712,1015808,1114112⟩
noncomputable def cert1059 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 19 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨18087936,18120704,7602176,7667712,1015808,1114112⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨18120704,18153472,7602176,7634944,1015808,1114112⟩
noncomputable def cert1061 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 19 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨18120704,18153472,7634944,7667712,1015808,1114112⟩
noncomputable def cert1062 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 19 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨18120704,18153472,7602176,7667712,1015808,1114112⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨18087936,18153472,7602176,7667712,1015808,1114112⟩
theorem cut1064 : split 'X' box1064 = some (box1060, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := RootGood.of_split cut1064 good1060 good1063

noncomputable def box1065 : Box := ⟨18087936,18153472,7602176,7667712,917504,1114112⟩
theorem cut1065 : split 'T' box1065 = some (box1055, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := RootGood.of_split cut1065 good1055 good1064

noncomputable def box1066 : Box := ⟨18087936,18153472,7667712,7733248,917504,1015808⟩
noncomputable def cert1066 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 19 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨18087936,18153472,7667712,7733248,1015808,1114112⟩
noncomputable def cert1067 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTXYLLLXYLLYLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 19 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell19.Literal.table 19 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨18087936,18153472,7667712,7733248,917504,1114112⟩
theorem cut1068 : split 'T' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell19.Literal.table 19 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨18087936,18153472,7602176,7733248,917504,1114112⟩
theorem cut1069 : split 'Y' box1069 = some (box1065, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell19.Literal.table 19 box1069 := RootGood.of_split cut1069 good1065 good1068

noncomputable def box1070 : Box := ⟨18153472,18219008,7602176,7667712,917504,1114112⟩
noncomputable def cert1070 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTXLLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 19 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell19.Literal.table 19 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨18153472,18219008,7667712,7733248,917504,1114112⟩
noncomputable def cert1071 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 19 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell19.Literal.table 19 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨18153472,18219008,7602176,7733248,917504,1114112⟩
theorem cut1072 : split 'Y' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell19.Literal.table 19 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨18087936,18219008,7602176,7733248,917504,1114112⟩
theorem cut1073 : split 'X' box1073 = some (box1069, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell19.Literal.table 19 box1073 := RootGood.of_split cut1073 good1069 good1072

noncomputable def box1074 : Box := ⟨18087936,18120704,7602176,7667712,1114112,1212416⟩
noncomputable def cert1074 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXYTLLLLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 19 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell19.Literal.table 19 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨18120704,18153472,7602176,7667712,1114112,1212416⟩
noncomputable def cert1075 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 19 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell19.Literal.table 19 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨18087936,18153472,7602176,7667712,1114112,1212416⟩
theorem cut1076 : split 'X' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell19.Literal.table 19 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨18087936,18153472,7602176,7667712,1212416,1310720⟩
noncomputable def cert1077 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "XYTXYLLLLTXYLLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 19 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell19.Literal.table 19 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨18087936,18153472,7602176,7667712,1114112,1310720⟩
theorem cut1078 : split 'T' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell19.Literal.table 19 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨18087936,18153472,7667712,7733248,1114112,1310720⟩
noncomputable def cert1079 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 19 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell19.Literal.table 19 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨18087936,18153472,7602176,7733248,1114112,1310720⟩
theorem cut1080 : split 'Y' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell19.Literal.table 19 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨18153472,18219008,7602176,7667712,1114112,1310720⟩
noncomputable def cert1081 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 19 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell19.Literal.table 19 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨18153472,18219008,7667712,7733248,1114112,1310720⟩
noncomputable def cert1082 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 19 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell19.Literal.table 19 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨18153472,18219008,7602176,7733248,1114112,1310720⟩
theorem cut1083 : split 'Y' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell19.Literal.table 19 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨18087936,18219008,7602176,7733248,1114112,1310720⟩
theorem cut1084 : split 'X' box1084 = some (box1080, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell19.Literal.table 19 box1084 := RootGood.of_split cut1084 good1080 good1083

noncomputable def box1085 : Box := ⟨18087936,18219008,7602176,7733248,917504,1310720⟩
theorem cut1085 : split 'T' box1085 = some (box1073, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell19.Literal.table 19 box1085 := RootGood.of_split cut1085 good1073 good1084

noncomputable def box1086 : Box := ⟨18087936,18153472,7733248,7798784,917504,1114112⟩
noncomputable def cert1086 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYTLXLLTLXLLYLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 19 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell19.Literal.table 19 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨18087936,18153472,7798784,7864320,917504,1015808⟩
noncomputable def cert1087 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLXYLLLTXYLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 19 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell19.Literal.table 19 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨18087936,18153472,7798784,7864320,1015808,1114112⟩
noncomputable def cert1088 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 19 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell19.Literal.table 19 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨18087936,18153472,7798784,7864320,917504,1114112⟩
theorem cut1089 : split 'T' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell19.Literal.table 19 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨18087936,18153472,7733248,7864320,917504,1114112⟩
theorem cut1090 : split 'Y' box1090 = some (box1086, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell19.Literal.table 19 box1090 := RootGood.of_split cut1090 good1086 good1089

noncomputable def box1091 : Box := ⟨18153472,18219008,7733248,7864320,917504,1114112⟩
noncomputable def cert1091 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 19 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell19.Literal.table 19 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨18087936,18219008,7733248,7864320,917504,1114112⟩
theorem cut1092 : split 'X' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell19.Literal.table 19 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨18087936,18219008,7733248,7864320,1114112,1310720⟩
noncomputable def cert1093 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 19 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell19.Literal.table 19 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨18087936,18219008,7733248,7864320,917504,1310720⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell19.Literal.table 19 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨18087936,18219008,7602176,7864320,917504,1310720⟩
theorem cut1095 : split 'Y' box1095 = some (box1085, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell19.Literal.table 19 box1095 := RootGood.of_split cut1095 good1085 good1094

noncomputable def box1096 : Box := ⟨18219008,18284544,7602176,7733248,917504,1114112⟩
noncomputable def cert1096 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 19 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell19.Literal.table 19 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨18284544,18350080,7602176,7733248,917504,1114112⟩
noncomputable def cert1097 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 2, 0, 1, 0, 7, 1, 6, 2, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 19 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell19.Literal.table 19 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨18219008,18350080,7602176,7733248,917504,1114112⟩
theorem cut1098 : split 'X' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell19.Literal.table 19 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨18219008,18350080,7602176,7733248,1114112,1310720⟩
noncomputable def cert1099 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 2, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 19 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell19.Literal.table 19 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨18219008,18350080,7602176,7733248,917504,1310720⟩
theorem cut1100 : split 'T' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell19.Literal.table 19 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨18219008,18284544,7733248,7864320,917504,1114112⟩
noncomputable def cert1101 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 7, 0, 0, 5, 0, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 19 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell19.Literal.table 19 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨18284544,18350080,7733248,7864320,917504,1114112⟩
noncomputable def cert1102 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 4, 2, 0, 1, 8, 1, 6, 2, 5, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 19 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell19.Literal.table 19 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨18219008,18350080,7733248,7864320,917504,1114112⟩
theorem cut1103 : split 'X' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell19.Literal.table 19 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨18219008,18350080,7733248,7864320,1114112,1310720⟩
noncomputable def cert1104 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 4, 2, 0, 1, 0, 7, 0, 0, 6, 1, 0, 5, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 7, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 19 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell19.Literal.table 19 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨18219008,18350080,7733248,7864320,917504,1310720⟩
theorem cut1105 : split 'T' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell19.Literal.table 19 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨18219008,18350080,7602176,7864320,917504,1310720⟩
theorem cut1106 : split 'Y' box1106 = some (box1100, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell19.Literal.table 19 box1106 := RootGood.of_split cut1106 good1100 good1105

noncomputable def box1107 : Box := ⟨18087936,18350080,7602176,7864320,917504,1310720⟩
theorem cut1107 : split 'X' box1107 = some (box1095, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell19.Literal.table 19 box1107 := RootGood.of_split cut1107 good1095 good1106

noncomputable def box1108 : Box := ⟨18087936,18350080,7602176,7864320,524288,1310720⟩
theorem cut1108 : split 'T' box1108 = some (box1048, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell19.Literal.table 19 box1108 := RootGood.of_split cut1108 good1048 good1107

noncomputable def box1109 : Box := ⟨18087936,18350080,7340032,7864320,524288,1310720⟩
theorem cut1109 : split 'Y' box1109 = some (box885, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell19.Literal.table 19 box1109 := RootGood.of_split cut1109 good885 good1108

noncomputable def box1110 : Box := ⟨17825792,18350080,7340032,7864320,524288,1310720⟩
theorem cut1110 : split 'X' box1110 = some (box828, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell19.Literal.table 19 box1110 := RootGood.of_split cut1110 good828 good1109

theorem top : box1110 = (⟨17825792,18350080,7340032,7864320,524288,1310720⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨17825792,18350080,7340032,7864320,524288,1310720⟩ : Box)) := top ▸ good1110

#print axioms good

end SqPack.T5.F19b.S_34_14_2_0
