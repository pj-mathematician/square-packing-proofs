import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.S_34_12_4_5

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 2, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 0, 0, 10, 0, 0, 12]
noncomputable def vGaps : List ℕ := [6, 0, 9, 1, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(16777216, 17301504, 390)]), (3670016, [(17301504, 17825792, 130)]), (3670016, [(17825792, 18350080, 50)]), (3670016, [(18350080, 18874368, 110)]), (3670016, [(18874368, 19398656, 100)]), (4194304, [(16777216, 17301504, 26091790)]), (4194304, [(17301504, 17825792, 17550160)]), (4194304, [(17825792, 18350080, 5782900)]), (4194304, [(18350080, 18874368, 45769190)]), (4194304, [(18874368, 19398656, 59130290)]), (4194304, [(19398656, 19922944, 200)]), (4718592, [(15728640, 16252928, 11964700)]), (4718592, [(16252928, 16777216, 17951430)]), (4718592, [(16777216, 17301504, 86330170)]), (4718592, [(17301504, 17825792, 92022900)]), (4718592, [(17825792, 18350080, 165903370)]), (4718592, [(18350080, 18874368, 184356910)]), (4718592, [(18874368, 19398656, 148201840)]), (4718592, [(19398656, 19922944, 120548970)]), (4718592, [(19922944, 20447232, 85584130)]), (5242880, [(14680064, 15204352, 319735400)]), (5242880, [(15204352, 15728640, 296566000)]), (5242880, [(15728640, 16252928, 60657740)]), (5242880, [(16252928, 16777216, 142472930)]), (5242880, [(16777216, 17301504, 195632060)]), (5242880, [(17301504, 17825792, 267230320)]), (5242880, [(17825792, 18350080, 303365980)]), (5242880, [(18350080, 18874368, 344110300)]), (5242880, [(18874368, 19398656, 288173440)]), (5242880, [(19398656, 19922944, 259878260)]), (5242880, [(19922944, 20447232, 185710390)]), (5242880, [(20447232, 20971520, 136482870)]), (5242880, [(20971520, 21495808, 94444470)]), (5767168, [(15204352, 15728640, 14775080)]), (5767168, [(17825792, 18350080, 3385550)]), (5767168, [(18350080, 18874368, 4719630)]), (5767168, [(18874368, 19398656, 50)]), (5767168, [(20447232, 20971520, 7275470)]), (6291456, [(14155776, 14680064, 26677690)]), (6291456, [(14680064, 15204352, 70)]), (6291456, [(15204352, 15728640, 24613670)]), (6291456, [(17301504, 17825792, 2492350)]), (6291456, [(18874368, 19398656, 50)]), (6291456, [(19398656, 19922944, 3081360)]), (6291456, [(19922944, 20447232, 23680)]), (6291456, [(20447232, 20971520, 14749560)]), (6815744, [(14155776, 14680064, 42027430)]), (6815744, [(14680064, 15204352, 260)]), (6815744, [(15204352, 15728640, 54452540)]), (6815744, [(18350080, 18874368, 50)]), (6815744, [(18874368, 19398656, 39517710)]), (6815744, [(19398656, 19922944, 55946610)]), (6815744, [(19922944, 20447232, 110)]), (6815744, [(20447232, 20971520, 63576120)]), (7340032, [(15204352, 15728640, 85093660)]), (7340032, [(16777216, 17301504, 351070)]), (7340032, [(17301504, 17825792, 80)]), (7340032, [(17825792, 18350080, 260)]), (7340032, [(18350080, 18874368, 260)]), (7340032, [(18874368, 19398656, 140)]), (7340032, [(19398656, 19922944, 90)]), (7340032, [(19922944, 20447232, 380)]), (7340032, [(20447232, 20971520, 134011280)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (7864320, [(16252928, 16777216, 19344680)]), (7864320, [(16777216, 17301504, 130)]), (7864320, [(17301504, 17825792, 100)]), (7864320, [(17825792, 18350080, 114010)]), (7864320, [(18350080, 18874368, 49010)]), (7864320, [(18874368, 19398656, 110)]), (7864320, [(19398656, 19922944, 798190)]), (7864320, [(19922944, 20447232, 160245260)]), (8388608, [(15204352, 15728640, 12588280)]), (8388608, [(16252928, 16777216, 35332250)]), (8388608, [(16777216, 17301504, 70)]), (8388608, [(17301504, 17825792, 2740)]), (8388608, [(17825792, 18350080, 790)]), (8388608, [(18350080, 18874368, 230)]), (8388608, [(18874368, 19398656, 680960)]), (8388608, [(19398656, 19922944, 152643480)]), (8388608, [(19922944, 20447232, 5159160)]), (8912896, [(17301504, 17825792, 153209700)]), (8912896, [(17825792, 18350080, 119799500)]), (8912896, [(18350080, 18874368, 50592500)]), (8912896, [(18874368, 19398656, 480034920)]), (8912896, [(19398656, 19922944, 403490)]), (9437184, [(17301504, 17825792, 87955230)]), (9437184, [(17825792, 18350080, 245993960)]), (9437184, [(18350080, 18874368, 347155690)]), (9437184, [(18874368, 19398656, 1570)]), (9961472, [(17301504, 17825792, 88585340)]), (9961472, [(17825792, 18350080, 36546020)]), (9961472, [(18350080, 18874368, 37389580)]), (10485760, [(17825792, 18350080, 322763080)])]
noncomputable def vs : Lines := [(14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (15204352, [(4718592, 5242880, 215209180)]), (15204352, [(5767168, 6291456, 80)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15728640, [(4718592, 5242880, 1812711860)]), (15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)]), (15728640, [(6291456, 6815744, 157071430)]), (15728640, [(6815744, 7340032, 385044370)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (16252928, [(4194304, 4718592, 230)]), (16252928, [(4718592, 5242880, 179395940)]), (16252928, [(5242880, 5767168, 50)]), (16252928, [(7340032, 7864320, 6242400)]), (16252928, [(7864320, 8388608, 13441590)]), (16252928, [(8388608, 8912896, 5670290)]), (16777216, [(3670016, 4194304, 190)]), (16777216, [(4194304, 4718592, 1808150)]), (16777216, [(4718592, 5242880, 196630810)]), (16777216, [(6815744, 7340032, 40)]), (16777216, [(7340032, 7864320, 12820930)]), (16777216, [(7864320, 8388608, 16162420)]), (17301504, [(3145728, 3670016, 390)]), (17301504, [(3670016, 4194304, 31299080)]), (17301504, [(4194304, 4718592, 22448660)]), (17301504, [(4718592, 5242880, 225093170)]), (17301504, [(5242880, 5767168, 9653750)]), (17301504, [(5767168, 6291456, 6071140)]), (17301504, [(6815744, 7340032, 50)]), (17301504, [(7340032, 7864320, 60)]), (17301504, [(7864320, 8388608, 110)]), (17301504, [(8388608, 8912896, 180)]), (17301504, [(8912896, 9437184, 25622640)]), (17301504, [(9437184, 9961472, 56101850)]), (17825792, [(3670016, 4194304, 2643200)]), (17825792, [(4194304, 4718592, 42209630)]), (17825792, [(4718592, 5242880, 123525690)]), (17825792, [(5242880, 5767168, 30565920)]), (17825792, [(5767168, 6291456, 176000)]), (17825792, [(6815744, 7340032, 120)]), (17825792, [(7340032, 7864320, 47516840)]), (17825792, [(7864320, 8388608, 210)]), (17825792, [(8388608, 8912896, 330)]), (17825792, [(8912896, 9437184, 100731670)]), (17825792, [(9437184, 9961472, 19172670)]), (17825792, [(9961472, 10485760, 14703800)]), (18350080, [(3670016, 4194304, 2946450)]), (18350080, [(4194304, 4718592, 37355530)]), (18350080, [(4718592, 5242880, 235505120)]), (18350080, [(5242880, 5767168, 110)]), (18350080, [(5767168, 6291456, 50)]), (18350080, [(6815744, 7340032, 280)]), (18350080, [(7340032, 7864320, 430)]), (18350080, [(7864320, 8388608, 410)]), (18350080, [(8388608, 8912896, 138197170)]), (18350080, [(8912896, 9437184, 6990)]), (18350080, [(9437184, 9961472, 152288460)]), (18350080, [(9961472, 10485760, 58841990)]), (18874368, [(3670016, 4194304, 27253040)]), (18874368, [(4194304, 4718592, 28624660)]), (18874368, [(4718592, 5242880, 182542040)]), (18874368, [(5242880, 5767168, 40)]), (18874368, [(6291456, 6815744, 50)]), (18874368, [(6815744, 7340032, 110)]), (18874368, [(7340032, 7864320, 140)]), (18874368, [(7864320, 8388608, 5323840)]), (18874368, [(8388608, 8912896, 280)]), (18874368, [(8912896, 9437184, 145602200)]), (18874368, [(9437184, 9961472, 42727880)]), (19398656, [(3670016, 4194304, 42422090)]), (19398656, [(4194304, 4718592, 90345500)]), (19398656, [(4718592, 5242880, 267803390)]), (19398656, [(5767168, 6291456, 80)]), (19398656, [(6291456, 6815744, 100)]), (19398656, [(6815744, 7340032, 150)]), (19398656, [(7340032, 7864320, 330)]), (19398656, [(7864320, 8388608, 90)]), (19398656, [(8388608, 8912896, 134990780)]), (19398656, [(8912896, 9437184, 29747410)]), (19922944, [(4194304, 4718592, 56398410)]), (19922944, [(4718592, 5242880, 137016520)]), (19922944, [(5242880, 5767168, 100)]), (19922944, [(5767168, 6291456, 40)]), (19922944, [(6291456, 6815744, 10489810)]), (19922944, [(6815744, 7340032, 22835640)]), (19922944, [(7340032, 7864320, 210)]), (19922944, [(7864320, 8388608, 133348970)]), (19922944, [(8388608, 8912896, 4357480)]), (20447232, [(4718592, 5242880, 203050770)]), (20447232, [(5242880, 5767168, 4764060)]), (20447232, [(5767168, 6291456, 8035270)]), (20447232, [(6291456, 6815744, 18273910)]), (20447232, [(6815744, 7340032, 33951510)]), (20447232, [(7340032, 7864320, 35233950)]), (20971520, [(4718592, 5242880, 1812939250)]), (20971520, [(5242880, 5767168, 21634520)]), (20971520, [(5767168, 6291456, 84808220)]), (20971520, [(6291456, 6815744, 159837660)]), (20971520, [(6815744, 7340032, 328304700)]), (20971520, [(7340032, 7864320, 459260460)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 7 14 27 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 28 13 6 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,17956864,6291456,6553600,5767168,6160384⟩
noncomputable def cert0 : PieceCert := ⟨[5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 4, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 6, 2, 0, 5, 2, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17956864,18087936,6291456,6422528,5767168,6160384⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 4, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 2, 0, 5, 1, 1, 0, 0, 4, 1, 1, 0, 0, 5, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17956864,18087936,6422528,6553600,5767168,5963776⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 1, 0, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17956864,18087936,6422528,6553600,5963776,6160384⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17956864,18087936,6422528,6553600,5767168,6160384⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨17956864,18087936,6291456,6553600,5767168,6160384⟩
theorem cut5 : split 'Y' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨17825792,18087936,6291456,6553600,5767168,6160384⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨17825792,18087936,6291456,6553600,6160384,6553600⟩
noncomputable def cert7 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17825792,18087936,6291456,6553600,5767168,6553600⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨17825792,17891328,6553600,6684672,5767168,5963776⟩
noncomputable def cert9 : PieceCert := ⟨[5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 0, 1, 0, 0, 0, 5, 0, 1, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 6, 0, 1, 0, 5, 2, 2, 0, 1, 3, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨17891328,17956864,6553600,6619136,5767168,5963776⟩
noncomputable def cert10 : PieceCert := ⟨[5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 6, 0, 1, 0, 5, 2, 2, 0, 1, 3, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17891328,17956864,6619136,6684672,5767168,5865472⟩
noncomputable def cert11 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLLYTLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17891328,17956864,6619136,6684672,5865472,5963776⟩
noncomputable def cert12 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨17891328,17956864,6619136,6684672,5767168,5963776⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨17891328,17956864,6553600,6684672,5767168,5963776⟩
theorem cut14 : split 'Y' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨17825792,17956864,6553600,6684672,5767168,5963776⟩
theorem cut15 : split 'X' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨17825792,17956864,6553600,6684672,5963776,6160384⟩
noncomputable def cert16 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17825792,17956864,6553600,6684672,5767168,6160384⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨17825792,17891328,6684672,6750208,5767168,5865472⟩
noncomputable def cert18 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨17825792,17891328,6684672,6750208,5865472,5963776⟩
noncomputable def cert19 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨17825792,17891328,6684672,6750208,5767168,5963776⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨17825792,17858560,6750208,6815744,5767168,5865472⟩
noncomputable def cert21 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTXYLTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨17858560,17891328,6750208,6815744,5767168,5865472⟩
noncomputable def cert22 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨17825792,17891328,6750208,6815744,5767168,5865472⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨17825792,17858560,6750208,6815744,5865472,5963776⟩
noncomputable def cert24 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨17858560,17891328,6750208,6815744,5865472,5963776⟩
noncomputable def cert25 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨17825792,17891328,6750208,6815744,5865472,5963776⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨17825792,17891328,6750208,6815744,5767168,5963776⟩
theorem cut27 : split 'T' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨17825792,17891328,6684672,6815744,5767168,5963776⟩
theorem cut28 : split 'Y' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨17891328,17924096,6684672,6750208,5767168,5865472⟩
noncomputable def cert29 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17924096,17956864,6684672,6750208,5767168,5865472⟩
noncomputable def cert30 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨17891328,17956864,6684672,6750208,5767168,5865472⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨17891328,17924096,6684672,6717440,5865472,5963776⟩
noncomputable def cert32 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17891328,17924096,6717440,6750208,5865472,5963776⟩
noncomputable def cert33 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨17891328,17924096,6684672,6750208,5865472,5963776⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨17924096,17956864,6684672,6750208,5865472,5963776⟩
noncomputable def cert35 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨17891328,17956864,6684672,6750208,5865472,5963776⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨17891328,17956864,6684672,6750208,5767168,5963776⟩
theorem cut37 : split 'T' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨17891328,17956864,6750208,6815744,5767168,5963776⟩
noncomputable def cert38 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 1, 0, 1, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨17891328,17956864,6684672,6815744,5767168,5963776⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨17825792,17956864,6684672,6815744,5767168,5963776⟩
theorem cut40 : split 'X' box40 = some (box28, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good28 good39

noncomputable def box41 : Box := ⟨17825792,17891328,6684672,6750208,5963776,6160384⟩
noncomputable def cert41 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17825792,17891328,6750208,6815744,5963776,6062080⟩
noncomputable def cert42 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLLXYLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨17825792,17891328,6750208,6815744,6062080,6160384⟩
noncomputable def cert43 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨17825792,17891328,6750208,6815744,5963776,6160384⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨17825792,17891328,6684672,6815744,5963776,6160384⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨17891328,17956864,6684672,6750208,5963776,6062080⟩
noncomputable def cert46 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 0, 0, 0, 2, 2, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLTLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨17891328,17956864,6684672,6750208,6062080,6160384⟩
noncomputable def cert47 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨17891328,17956864,6684672,6750208,5963776,6160384⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨17891328,17956864,6750208,6815744,5963776,6160384⟩
noncomputable def cert49 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 1, 0, 1, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 3, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨17891328,17956864,6684672,6815744,5963776,6160384⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨17825792,17956864,6684672,6815744,5963776,6160384⟩
theorem cut51 : split 'X' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨17825792,17956864,6684672,6815744,5767168,6160384⟩
theorem cut52 : split 'T' box52 = some (box40, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good40 good51

noncomputable def box53 : Box := ⟨17825792,17956864,6553600,6815744,5767168,6160384⟩
theorem cut53 : split 'Y' box53 = some (box17, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good17 good52

noncomputable def box54 : Box := ⟨17956864,18022400,6553600,6619136,5767168,5963776⟩
noncomputable def cert54 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨17956864,18022400,6619136,6684672,5767168,5963776⟩
noncomputable def cert55 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 1, 0, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨17956864,18022400,6553600,6684672,5767168,5963776⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨18022400,18087936,6553600,6684672,5767168,5963776⟩
noncomputable def cert57 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨17956864,18087936,6553600,6684672,5767168,5963776⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨17956864,18022400,6553600,6619136,5963776,6160384⟩
noncomputable def cert59 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨17956864,18022400,6619136,6684672,5963776,6160384⟩
noncomputable def cert60 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨17956864,18022400,6553600,6684672,5963776,6160384⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨18022400,18087936,6553600,6684672,5963776,6160384⟩
noncomputable def cert62 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨17956864,18087936,6553600,6684672,5963776,6160384⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨17956864,18087936,6553600,6684672,5767168,6160384⟩
theorem cut64 : split 'T' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨17956864,18087936,6684672,6815744,5767168,6160384⟩
noncomputable def cert65 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨17956864,18087936,6553600,6815744,5767168,6160384⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨17825792,18087936,6553600,6815744,5767168,6160384⟩
theorem cut67 : split 'X' box67 = some (box53, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good53 good66

noncomputable def box68 : Box := ⟨17825792,17956864,6553600,6684672,6160384,6553600⟩
noncomputable def cert68 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨17825792,17891328,6684672,6750208,6160384,6356992⟩
noncomputable def cert69 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 3, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨17825792,17891328,6750208,6815744,6160384,6258688⟩
noncomputable def cert70 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨17825792,17891328,6750208,6815744,6258688,6356992⟩
noncomputable def cert71 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 1, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 3, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨17825792,17891328,6750208,6815744,6160384,6356992⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨17825792,17891328,6684672,6815744,6160384,6356992⟩
theorem cut73 : split 'Y' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨17891328,17956864,6684672,6815744,6160384,6356992⟩
noncomputable def cert74 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨17825792,17956864,6684672,6815744,6160384,6356992⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨17825792,17956864,6684672,6815744,6356992,6553600⟩
noncomputable def cert76 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨17825792,17956864,6684672,6815744,6160384,6553600⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨17825792,17956864,6553600,6815744,6160384,6553600⟩
theorem cut78 : split 'Y' box78 = some (box68, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good68 good77

noncomputable def box79 : Box := ⟨17956864,18087936,6553600,6815744,6160384,6553600⟩
noncomputable def cert79 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTXYLLLLLXYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨17825792,18087936,6553600,6815744,6160384,6553600⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨17825792,18087936,6553600,6815744,5767168,6553600⟩
theorem cut81 : split 'T' box81 = some (box67, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good67 good80

noncomputable def box82 : Box := ⟨17825792,18087936,6291456,6815744,5767168,6553600⟩
theorem cut82 : split 'Y' box82 = some (box8, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good8 good81

noncomputable def box83 : Box := ⟨18087936,18153472,6291456,6356992,5767168,5963776⟩
noncomputable def cert83 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 4, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 3, 0, 5, 1, 1, 0, 0, 6, 0, 0, 0, 0, 5, 1, 0, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨18087936,18153472,6356992,6422528,5767168,5865472⟩
noncomputable def cert84 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 5, 0, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨18087936,18153472,6356992,6422528,5865472,5963776⟩
noncomputable def cert85 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨18087936,18153472,6356992,6422528,5767168,5963776⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨18087936,18153472,6291456,6422528,5767168,5963776⟩
theorem cut87 : split 'Y' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨18153472,18219008,6291456,6356992,5767168,5865472⟩
noncomputable def cert88 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 3, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨18153472,18219008,6291456,6356992,5865472,5963776⟩
noncomputable def cert89 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨18153472,18219008,6291456,6356992,5767168,5963776⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨18153472,18169856,6356992,6389760,5767168,5816320⟩
noncomputable def cert91 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 5, 0, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨18169856,18186240,6356992,6389760,5767168,5816320⟩
noncomputable def cert92 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 2, 0, 3],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLLXYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨18153472,18186240,6356992,6389760,5767168,5816320⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨18153472,18169856,6356992,6389760,5816320,5865472⟩
noncomputable def cert94 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨18169856,18186240,6356992,6373376,5816320,5865472⟩
noncomputable def cert95 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨18169856,18186240,6373376,6389760,5816320,5865472⟩
noncomputable def cert96 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨18169856,18186240,6356992,6389760,5816320,5865472⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨18153472,18186240,6356992,6389760,5816320,5865472⟩
theorem cut98 : split 'X' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨18153472,18186240,6356992,6389760,5767168,5865472⟩
theorem cut99 : split 'T' box99 = some (box93, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good93 good98

noncomputable def box100 : Box := ⟨18153472,18186240,6389760,6422528,5767168,5865472⟩
noncomputable def cert100 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨18153472,18186240,6356992,6422528,5767168,5865472⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨18186240,18219008,6356992,6422528,5767168,5865472⟩
noncomputable def cert102 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [1, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨18153472,18219008,6356992,6422528,5767168,5865472⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨18153472,18169856,6356992,6389760,5865472,5914624⟩
noncomputable def cert104 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨18169856,18186240,6356992,6373376,5865472,5914624⟩
noncomputable def cert105 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨18169856,18186240,6373376,6389760,5865472,5914624⟩
noncomputable def cert106 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 5, 0, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨18169856,18186240,6356992,6389760,5865472,5914624⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨18153472,18186240,6356992,6389760,5865472,5914624⟩
theorem cut108 : split 'X' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨18153472,18186240,6356992,6389760,5914624,5963776⟩
noncomputable def cert109 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨18153472,18186240,6356992,6389760,5865472,5963776⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨18153472,18186240,6389760,6422528,5865472,5963776⟩
noncomputable def cert111 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨18153472,18186240,6356992,6422528,5865472,5963776⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨18186240,18219008,6356992,6389760,5865472,5914624⟩
noncomputable def cert113 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨18186240,18202624,6356992,6373376,5914624,5939200⟩
noncomputable def cert114 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 2, 2, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨18186240,18202624,6356992,6373376,5939200,5963776⟩
noncomputable def cert115 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 2, 2, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLXLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨18186240,18202624,6356992,6373376,5914624,5963776⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨18186240,18202624,6373376,6389760,5914624,5963776⟩
noncomputable def cert117 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 5, 0, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨18186240,18202624,6356992,6389760,5914624,5963776⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨18202624,18219008,6356992,6389760,5914624,5963776⟩
noncomputable def cert119 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨18186240,18219008,6356992,6389760,5914624,5963776⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨18186240,18219008,6356992,6389760,5865472,5963776⟩
theorem cut121 : split 'T' box121 = some (box113, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good113 good120

noncomputable def box122 : Box := ⟨18186240,18219008,6389760,6422528,5865472,5963776⟩
noncomputable def cert122 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 3, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨18186240,18219008,6356992,6422528,5865472,5963776⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨18153472,18219008,6356992,6422528,5865472,5963776⟩
theorem cut124 : split 'X' box124 = some (box112, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good112 good123

noncomputable def box125 : Box := ⟨18153472,18219008,6356992,6422528,5767168,5963776⟩
theorem cut125 : split 'T' box125 = some (box103, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good103 good124

noncomputable def box126 : Box := ⟨18153472,18219008,6291456,6422528,5767168,5963776⟩
theorem cut126 : split 'Y' box126 = some (box90, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good90 good125

noncomputable def box127 : Box := ⟨18087936,18219008,6291456,6422528,5767168,5963776⟩
theorem cut127 : split 'X' box127 = some (box87, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good87 good126

noncomputable def box128 : Box := ⟨18087936,18153472,6291456,6422528,5963776,6160384⟩
noncomputable def cert128 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 2, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨18153472,18186240,6291456,6356992,5963776,6062080⟩
noncomputable def cert129 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨18186240,18219008,6291456,6324224,5963776,6062080⟩
noncomputable def cert130 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 4, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 5, 1, 1, 0, 0, 6, 0, 0, 0, 0, 5, 1, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨18186240,18219008,6324224,6356992,5963776,6012928⟩
noncomputable def cert131 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨18186240,18202624,6324224,6356992,6012928,6062080⟩
noncomputable def cert132 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨18202624,18219008,6324224,6356992,6012928,6062080⟩
noncomputable def cert133 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 2, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLTLXLYLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨18186240,18219008,6324224,6356992,6012928,6062080⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨18186240,18219008,6324224,6356992,5963776,6062080⟩
theorem cut135 : split 'T' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨18186240,18219008,6291456,6356992,5963776,6062080⟩
theorem cut136 : split 'Y' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨18153472,18219008,6291456,6356992,5963776,6062080⟩
theorem cut137 : split 'X' box137 = some (box129, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good129 good136

noncomputable def box138 : Box := ⟨18153472,18186240,6291456,6356992,6062080,6160384⟩
noncomputable def cert138 : PieceCert := ⟨[5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 4, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 3, 0, 5, 1, 1, 0, 0, 6, 0, 0, 0, 0, 5, 1, 0, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨18186240,18219008,6291456,6324224,6062080,6160384⟩
noncomputable def cert139 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 4, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 5, 1, 1, 0, 0, 6, 0, 0, 0, 0, 5, 1, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨18186240,18202624,6324224,6356992,6062080,6111232⟩
noncomputable def cert140 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 4, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 3, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨18202624,18219008,6324224,6340608,6062080,6111232⟩
noncomputable def cert141 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 4, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨18202624,18210816,6340608,6356992,6062080,6086656⟩
noncomputable def cert142 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 5, 0, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨18210816,18219008,6340608,6348800,6062080,6086656⟩
noncomputable def cert143 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨18210816,18219008,6348800,6356992,6062080,6074368⟩
noncomputable def cert144 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨18210816,18219008,6348800,6356992,6074368,6086656⟩
noncomputable def cert145 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLXLLXLYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨18210816,18219008,6348800,6356992,6062080,6086656⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨18210816,18219008,6340608,6356992,6062080,6086656⟩
theorem cut147 : split 'Y' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨18202624,18219008,6340608,6356992,6062080,6086656⟩
theorem cut148 : split 'X' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨18202624,18210816,6340608,6356992,6086656,6111232⟩
noncomputable def cert149 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨18210816,18219008,6340608,6348800,6086656,6111232⟩
noncomputable def cert150 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨18210816,18219008,6348800,6356992,6086656,6098944⟩
noncomputable def cert151 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨18210816,18219008,6348800,6356992,6098944,6111232⟩
noncomputable def cert152 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 6, 2, 2, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨18210816,18219008,6348800,6356992,6086656,6111232⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨18210816,18219008,6340608,6356992,6086656,6111232⟩
theorem cut154 : split 'Y' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨18202624,18219008,6340608,6356992,6086656,6111232⟩
theorem cut155 : split 'X' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨18202624,18219008,6340608,6356992,6062080,6111232⟩
theorem cut156 : split 'T' box156 = some (box148, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good148 good155

noncomputable def box157 : Box := ⟨18202624,18219008,6324224,6356992,6062080,6111232⟩
theorem cut157 : split 'Y' box157 = some (box141, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good141 good156

noncomputable def box158 : Box := ⟨18186240,18219008,6324224,6356992,6062080,6111232⟩
theorem cut158 : split 'X' box158 = some (box140, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good140 good157

noncomputable def box159 : Box := ⟨18186240,18219008,6324224,6356992,6111232,6160384⟩
noncomputable def cert159 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨18186240,18219008,6324224,6356992,6062080,6160384⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨18186240,18219008,6291456,6356992,6062080,6160384⟩
theorem cut161 : split 'Y' box161 = some (box139, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good139 good160

noncomputable def box162 : Box := ⟨18153472,18219008,6291456,6356992,6062080,6160384⟩
theorem cut162 : split 'X' box162 = some (box138, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good138 good161

noncomputable def box163 : Box := ⟨18153472,18219008,6291456,6356992,5963776,6160384⟩
theorem cut163 : split 'T' box163 = some (box137, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good137 good162

noncomputable def box164 : Box := ⟨18153472,18186240,6356992,6422528,5963776,6062080⟩
noncomputable def cert164 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 2, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLXLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨18186240,18194432,6356992,6373376,5963776,5988352⟩
noncomputable def cert165 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 5, 0, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨18194432,18202624,6356992,6373376,5963776,5988352⟩
noncomputable def cert166 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨18186240,18202624,6356992,6373376,5963776,5988352⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨18186240,18202624,6356992,6373376,5988352,6012928⟩
noncomputable def cert168 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 2, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨18186240,18202624,6356992,6373376,5963776,6012928⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨18186240,18202624,6373376,6389760,5963776,6012928⟩
noncomputable def cert170 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨18186240,18202624,6356992,6389760,5963776,6012928⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨18202624,18219008,6356992,6389760,5963776,6012928⟩
noncomputable def cert172 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTXLLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨18186240,18219008,6356992,6389760,5963776,6012928⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨18186240,18202624,6356992,6389760,6012928,6062080⟩
noncomputable def cert174 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLYLTLLLTLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨18202624,18210816,6356992,6365184,6012928,6025216⟩
noncomputable def cert175 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 2, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨18202624,18210816,6356992,6365184,6025216,6037504⟩
noncomputable def cert176 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨18202624,18210816,6356992,6365184,6012928,6037504⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨18202624,18210816,6365184,6373376,6012928,6037504⟩
noncomputable def cert178 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨18202624,18210816,6356992,6373376,6012928,6037504⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨18210816,18219008,6356992,6373376,6012928,6037504⟩
noncomputable def cert180 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨18202624,18219008,6356992,6373376,6012928,6037504⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨18202624,18210816,6356992,6373376,6037504,6062080⟩
noncomputable def cert182 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 6, 2, 2, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYTLLLXYLTLLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨18210816,18219008,6356992,6373376,6037504,6062080⟩
noncomputable def cert183 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨18202624,18219008,6356992,6373376,6037504,6062080⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨18202624,18219008,6356992,6373376,6012928,6062080⟩
theorem cut185 : split 'T' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨18202624,18219008,6373376,6389760,6012928,6062080⟩
noncomputable def cert186 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨18202624,18219008,6356992,6389760,6012928,6062080⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨18186240,18219008,6356992,6389760,6012928,6062080⟩
theorem cut188 : split 'X' box188 = some (box174, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good174 good187

noncomputable def box189 : Box := ⟨18186240,18219008,6356992,6389760,5963776,6062080⟩
theorem cut189 : split 'T' box189 = some (box173, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good173 good188

noncomputable def box190 : Box := ⟨18186240,18219008,6389760,6422528,5963776,6062080⟩
noncomputable def cert190 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨18186240,18219008,6356992,6422528,5963776,6062080⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨18153472,18219008,6356992,6422528,5963776,6062080⟩
theorem cut192 : split 'X' box192 = some (box164, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good164 good191

noncomputable def box193 : Box := ⟨18153472,18186240,6356992,6422528,6062080,6160384⟩
noncomputable def cert193 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 5, 0, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 19 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨18186240,18202624,6356992,6389760,6062080,6111232⟩
noncomputable def cert194 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨18202624,18219008,6356992,6373376,6062080,6086656⟩
noncomputable def cert195 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTXLLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨18202624,18219008,6356992,6373376,6086656,6111232⟩
noncomputable def cert196 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLLYTXYTLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨18202624,18219008,6356992,6373376,6062080,6111232⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨18202624,18219008,6373376,6389760,6062080,6111232⟩
noncomputable def cert198 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 19 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨18202624,18219008,6356992,6389760,6062080,6111232⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨18186240,18219008,6356992,6389760,6062080,6111232⟩
theorem cut200 : split 'X' box200 = some (box194, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good194 good199

noncomputable def box201 : Box := ⟨18186240,18202624,6356992,6389760,6111232,6160384⟩
noncomputable def cert201 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨18202624,18219008,6356992,6389760,6111232,6160384⟩
noncomputable def cert202 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 0, 6, 2, 2, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYTXYLLLXLLLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 19 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨18186240,18219008,6356992,6389760,6111232,6160384⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨18186240,18219008,6356992,6389760,6062080,6160384⟩
theorem cut204 : split 'T' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨18186240,18219008,6389760,6422528,6062080,6160384⟩
noncomputable def cert205 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨18186240,18219008,6356992,6422528,6062080,6160384⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨18153472,18219008,6356992,6422528,6062080,6160384⟩
theorem cut207 : split 'X' box207 = some (box193, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good193 good206

noncomputable def box208 : Box := ⟨18153472,18219008,6356992,6422528,5963776,6160384⟩
theorem cut208 : split 'T' box208 = some (box192, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good192 good207

noncomputable def box209 : Box := ⟨18153472,18219008,6291456,6422528,5963776,6160384⟩
theorem cut209 : split 'Y' box209 = some (box163, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good163 good208

noncomputable def box210 : Box := ⟨18087936,18219008,6291456,6422528,5963776,6160384⟩
theorem cut210 : split 'X' box210 = some (box128, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good128 good209

noncomputable def box211 : Box := ⟨18087936,18219008,6291456,6422528,5767168,6160384⟩
theorem cut211 : split 'T' box211 = some (box127, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good127 good210

noncomputable def box212 : Box := ⟨18087936,18219008,6422528,6553600,5767168,5963776⟩
noncomputable def cert212 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 5, 0, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLYTLLLXYLLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨18087936,18219008,6422528,6553600,5963776,6160384⟩
noncomputable def cert213 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLYTLXLLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨18087936,18219008,6422528,6553600,5767168,6160384⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨18087936,18219008,6291456,6553600,5767168,6160384⟩
theorem cut215 : split 'Y' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨18219008,18350080,6291456,6422528,5767168,5963776⟩
noncomputable def cert216 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [1, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨18219008,18284544,6291456,6356992,5963776,6062080⟩
noncomputable def cert217 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨18219008,18251776,6291456,6324224,6062080,6160384⟩
noncomputable def cert218 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨18219008,18251776,6324224,6356992,6062080,6111232⟩
noncomputable def cert219 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 0, 6, 2, 2, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨18219008,18235392,6324224,6340608,6111232,6160384⟩
noncomputable def cert220 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨18219008,18235392,6340608,6356992,6111232,6135808⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨18219008,18227200,6340608,6348800,6135808,6160384⟩
noncomputable def cert222 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨18219008,18227200,6348800,6356992,6135808,6160384⟩
noncomputable def cert223 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 0, 6, 2, 2, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXYLLLLXYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨18219008,18227200,6340608,6356992,6135808,6160384⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨18227200,18235392,6340608,6356992,6135808,6160384⟩
noncomputable def cert225 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨18219008,18235392,6340608,6356992,6135808,6160384⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨18219008,18235392,6340608,6356992,6111232,6160384⟩
theorem cut227 : split 'T' box227 = some (box221, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good221 good226

noncomputable def box228 : Box := ⟨18219008,18235392,6324224,6356992,6111232,6160384⟩
theorem cut228 : split 'Y' box228 = some (box220, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good220 good227

noncomputable def box229 : Box := ⟨18235392,18251776,6324224,6356992,6111232,6160384⟩
noncomputable def cert229 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 3, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨18219008,18251776,6324224,6356992,6111232,6160384⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨18219008,18251776,6324224,6356992,6062080,6160384⟩
theorem cut231 : split 'T' box231 = some (box219, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good219 good230

noncomputable def box232 : Box := ⟨18219008,18251776,6291456,6356992,6062080,6160384⟩
theorem cut232 : split 'Y' box232 = some (box218, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good218 good231

noncomputable def box233 : Box := ⟨18251776,18284544,6291456,6356992,6062080,6160384⟩
noncomputable def cert233 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 4, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 5, 1, 1, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨18219008,18284544,6291456,6356992,6062080,6160384⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨18219008,18284544,6291456,6356992,5963776,6160384⟩
theorem cut235 : split 'T' box235 = some (box217, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good217 good234

noncomputable def box236 : Box := ⟨18219008,18284544,6356992,6422528,5963776,6062080⟩
noncomputable def cert236 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 6, 2, 2, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨18219008,18284544,6356992,6422528,6062080,6160384⟩
noncomputable def cert237 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLLYLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨18219008,18284544,6356992,6422528,5963776,6160384⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨18219008,18284544,6291456,6422528,5963776,6160384⟩
theorem cut239 : split 'Y' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨18284544,18350080,6291456,6422528,5963776,6160384⟩
noncomputable def cert240 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 0, 6, 2, 2, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  [0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨18219008,18350080,6291456,6422528,5963776,6160384⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨18219008,18350080,6291456,6422528,5767168,6160384⟩
theorem cut242 : split 'T' box242 = some (box216, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good216 good241

noncomputable def box243 : Box := ⟨18219008,18350080,6422528,6553600,5767168,6160384⟩
noncomputable def cert243 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 4, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 0, 0, 0, 0, 0, 2, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨18219008,18350080,6291456,6553600,5767168,6160384⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨18087936,18350080,6291456,6553600,5767168,6160384⟩
theorem cut245 : split 'X' box245 = some (box215, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good215 good244

noncomputable def box246 : Box := ⟨18087936,18153472,6291456,6422528,6160384,6356992⟩
noncomputable def cert246 : PieceCert := ⟨[5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 4, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 1, 0, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨18153472,18219008,6291456,6356992,6160384,6356992⟩
noncomputable def cert247 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨18153472,18186240,6356992,6422528,6160384,6258688⟩
noncomputable def cert248 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨18186240,18219008,6356992,6422528,6160384,6258688⟩
noncomputable def cert249 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLYTLLLXLYLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨18153472,18219008,6356992,6422528,6160384,6258688⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨18153472,18219008,6356992,6422528,6258688,6356992⟩
noncomputable def cert251 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨18153472,18219008,6356992,6422528,6160384,6356992⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨18153472,18219008,6291456,6422528,6160384,6356992⟩
theorem cut253 : split 'Y' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨18087936,18219008,6291456,6422528,6160384,6356992⟩
theorem cut254 : split 'X' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨18087936,18219008,6291456,6422528,6356992,6553600⟩
noncomputable def cert255 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨18087936,18219008,6291456,6422528,6160384,6553600⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨18087936,18219008,6422528,6553600,6160384,6553600⟩
noncomputable def cert257 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨18087936,18219008,6291456,6553600,6160384,6553600⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨18219008,18251776,6291456,6324224,6160384,6258688⟩
noncomputable def cert259 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 3, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨18219008,18235392,6324224,6340608,6160384,6209536⟩
noncomputable def cert260 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨18219008,18235392,6340608,6356992,6160384,6184960⟩
noncomputable def cert261 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 0, 6, 2, 2, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLXLYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨18219008,18235392,6340608,6356992,6184960,6209536⟩
noncomputable def cert262 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨18219008,18235392,6340608,6356992,6160384,6209536⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨18219008,18235392,6324224,6356992,6160384,6209536⟩
theorem cut264 : split 'Y' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨18235392,18251776,6324224,6356992,6160384,6209536⟩
noncomputable def cert265 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨18219008,18251776,6324224,6356992,6160384,6209536⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨18219008,18235392,6324224,6356992,6209536,6258688⟩
noncomputable def cert267 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨18235392,18251776,6324224,6340608,6209536,6258688⟩
noncomputable def cert268 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨18235392,18251776,6340608,6356992,6209536,6234112⟩
noncomputable def cert269 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 5, 0, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨18235392,18251776,6340608,6356992,6234112,6258688⟩
noncomputable def cert270 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨18235392,18251776,6340608,6356992,6209536,6258688⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨18235392,18251776,6324224,6356992,6209536,6258688⟩
theorem cut272 : split 'Y' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨18219008,18251776,6324224,6356992,6209536,6258688⟩
theorem cut273 : split 'X' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨18219008,18251776,6324224,6356992,6160384,6258688⟩
theorem cut274 : split 'T' box274 = some (box266, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good266 good273

noncomputable def box275 : Box := ⟨18219008,18251776,6291456,6356992,6160384,6258688⟩
theorem cut275 : split 'Y' box275 = some (box259, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good259 good274

noncomputable def box276 : Box := ⟨18251776,18284544,6291456,6356992,6160384,6258688⟩
noncomputable def cert276 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 3, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨18219008,18284544,6291456,6356992,6160384,6258688⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨18219008,18251776,6291456,6324224,6258688,6356992⟩
noncomputable def cert278 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 4, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 3, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨18219008,18235392,6324224,6356992,6258688,6307840⟩
noncomputable def cert279 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨18235392,18251776,6324224,6340608,6258688,6307840⟩
noncomputable def cert280 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨18235392,18251776,6340608,6356992,6258688,6307840⟩
noncomputable def cert281 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTLXYLLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨18235392,18251776,6324224,6356992,6258688,6307840⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨18219008,18251776,6324224,6356992,6258688,6307840⟩
theorem cut283 : split 'X' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨18219008,18251776,6324224,6356992,6307840,6356992⟩
noncomputable def cert284 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLYTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨18219008,18251776,6324224,6356992,6258688,6356992⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨18219008,18251776,6291456,6356992,6258688,6356992⟩
theorem cut286 : split 'Y' box286 = some (box278, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good278 good285

noncomputable def box287 : Box := ⟨18251776,18284544,6291456,6356992,6258688,6356992⟩
noncomputable def cert287 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 5, 0, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨18219008,18284544,6291456,6356992,6258688,6356992⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨18219008,18284544,6291456,6356992,6160384,6356992⟩
theorem cut289 : split 'T' box289 = some (box277, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good277 good288

noncomputable def box290 : Box := ⟨18219008,18284544,6356992,6422528,6160384,6258688⟩
noncomputable def cert290 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 5, 0, 1, 5, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨18219008,18284544,6356992,6422528,6258688,6356992⟩
noncomputable def cert291 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 6, 2, 2, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨18219008,18284544,6356992,6422528,6160384,6356992⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨18219008,18284544,6291456,6422528,6160384,6356992⟩
theorem cut293 : split 'Y' box293 = some (box289, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good289 good292

noncomputable def box294 : Box := ⟨18284544,18350080,6291456,6422528,6160384,6356992⟩
noncomputable def cert294 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 0, 0, 0, 0, 0, 2, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨18219008,18350080,6291456,6422528,6160384,6356992⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨18219008,18251776,6291456,6356992,6356992,6455296⟩
noncomputable def cert296 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 5, 0, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨18251776,18284544,6291456,6324224,6356992,6455296⟩
noncomputable def cert297 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 4, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 2, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 2, 3, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨18251776,18284544,6324224,6356992,6356992,6406144⟩
noncomputable def cert298 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨18251776,18284544,6324224,6356992,6406144,6455296⟩
noncomputable def cert299 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨18251776,18284544,6324224,6356992,6356992,6455296⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨18251776,18284544,6291456,6356992,6356992,6455296⟩
theorem cut301 : split 'Y' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨18219008,18284544,6291456,6356992,6356992,6455296⟩
theorem cut302 : split 'X' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨18219008,18284544,6291456,6356992,6455296,6553600⟩
noncomputable def cert303 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLYTXYLLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨18219008,18284544,6291456,6356992,6356992,6553600⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨18219008,18284544,6356992,6422528,6356992,6553600⟩
noncomputable def cert305 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨18219008,18284544,6291456,6422528,6356992,6553600⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨18284544,18350080,6291456,6422528,6356992,6553600⟩
noncomputable def cert307 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 5, 0, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTXYLLLXLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨18219008,18350080,6291456,6422528,6356992,6553600⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨18219008,18350080,6291456,6422528,6160384,6553600⟩
theorem cut309 : split 'T' box309 = some (box295, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good295 good308

noncomputable def box310 : Box := ⟨18219008,18350080,6422528,6553600,6160384,6553600⟩
noncomputable def cert310 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨18219008,18350080,6291456,6553600,6160384,6553600⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨18087936,18350080,6291456,6553600,6160384,6553600⟩
theorem cut312 : split 'X' box312 = some (box258, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good258 good311

noncomputable def box313 : Box := ⟨18087936,18350080,6291456,6553600,5767168,6553600⟩
theorem cut313 : split 'T' box313 = some (box245, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good245 good312

noncomputable def box314 : Box := ⟨18087936,18350080,6553600,6815744,5767168,6553600⟩
noncomputable def cert314 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 4, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨18087936,18350080,6291456,6815744,5767168,6553600⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨17825792,18350080,6291456,6815744,5767168,6553600⟩
theorem cut316 : split 'X' box316 = some (box82, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good82 good315

noncomputable def box317 : Box := ⟨17825792,18087936,6291456,6553600,6553600,7340032⟩
noncomputable def cert317 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 2, 0, 5, 1, 1, 0, 0, 4, 1, 1, 0, 0, 5, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYLLXYTLXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨17825792,17956864,6553600,6684672,6553600,6946816⟩
noncomputable def cert318 : PieceCert := ⟨[5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 4, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 1, 0, 1, 0, 0, 0, 5, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 1, 1, 0, 0, 6, 2, 0, 5, 2, 2, 0, 1, 3, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨17825792,17956864,6684672,6815744,6553600,6750208⟩
noncomputable def cert319 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 2, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 3, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨17825792,17956864,6684672,6815744,6750208,6946816⟩
noncomputable def cert320 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨17825792,17956864,6684672,6815744,6553600,6946816⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨17825792,17956864,6553600,6815744,6553600,6946816⟩
theorem cut322 : split 'Y' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨17956864,18087936,6553600,6815744,6553600,6946816⟩
noncomputable def cert323 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 1, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 2, 0, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨17825792,18087936,6553600,6815744,6553600,6946816⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨17825792,18087936,6553600,6815744,6946816,7340032⟩
noncomputable def cert325 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 1, 1, 0, 1, 0, 7, 1, 0, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 1, 2, 0, 4, 1, 2, 0, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨17825792,18087936,6553600,6815744,6553600,7340032⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨17825792,18087936,6291456,6815744,6553600,7340032⟩
theorem cut327 : split 'Y' box327 = some (box317, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good317 good326

noncomputable def box328 : Box := ⟨18087936,18219008,6291456,6422528,6553600,6946816⟩
noncomputable def cert328 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 1, 0, 0, 5, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨18087936,18219008,6422528,6553600,6553600,6946816⟩
noncomputable def cert329 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTLXLLLXYLTXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨18087936,18219008,6291456,6553600,6553600,6946816⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨18219008,18284544,6291456,6422528,6553600,6750208⟩
noncomputable def cert331 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨18284544,18350080,6291456,6356992,6553600,6651904⟩
noncomputable def cert332 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨18284544,18350080,6291456,6356992,6651904,6750208⟩
noncomputable def cert333 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨18284544,18350080,6291456,6356992,6553600,6750208⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨18284544,18350080,6356992,6422528,6553600,6750208⟩
noncomputable def cert335 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨18284544,18350080,6291456,6422528,6553600,6750208⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨18219008,18350080,6291456,6422528,6553600,6750208⟩
theorem cut337 : split 'X' box337 = some (box331, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good331 good336

noncomputable def box338 : Box := ⟨18219008,18284544,6291456,6422528,6750208,6946816⟩
noncomputable def cert338 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨18284544,18350080,6291456,6422528,6750208,6946816⟩
noncomputable def cert339 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨18219008,18350080,6291456,6422528,6750208,6946816⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨18219008,18350080,6291456,6422528,6553600,6946816⟩
theorem cut341 : split 'T' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨18219008,18350080,6422528,6553600,6553600,6946816⟩
noncomputable def cert342 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 4, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨18219008,18350080,6291456,6553600,6553600,6946816⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨18087936,18350080,6291456,6553600,6553600,6946816⟩
theorem cut344 : split 'X' box344 = some (box330, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good330 good343

noncomputable def box345 : Box := ⟨18087936,18219008,6291456,6553600,6946816,7340032⟩
noncomputable def cert345 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 1, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨18219008,18284544,6291456,6422528,6946816,7143424⟩
noncomputable def cert346 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨18284544,18350080,6291456,6422528,6946816,7143424⟩
noncomputable def cert347 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 1, 0, 7, 2, 5, 0, 1, 5, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 5, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨18219008,18350080,6291456,6422528,6946816,7143424⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨18219008,18350080,6291456,6422528,7143424,7340032⟩
noncomputable def cert349 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 2, 1, 0, 1, 0, 0, 6, 2, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨18219008,18350080,6291456,6422528,6946816,7340032⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨18219008,18350080,6422528,6553600,6946816,7340032⟩
noncomputable def cert351 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 4, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 1, 0, 0, 0, 1, 0, 0, 2],
  [4, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 2, 0, 5, 1, 1, 0, 0, 4, 1, 1, 0, 0, 5, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨18219008,18350080,6291456,6553600,6946816,7340032⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨18087936,18350080,6291456,6553600,6946816,7340032⟩
theorem cut353 : split 'X' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨18087936,18350080,6291456,6553600,6553600,7340032⟩
theorem cut354 : split 'T' box354 = some (box344, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good344 good353

noncomputable def box355 : Box := ⟨18087936,18350080,6553600,6815744,6553600,7340032⟩
noncomputable def cert355 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 2, 1, 0, 1, 0, 7, 2, 6, 1, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 0, 5, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨18087936,18350080,6291456,6815744,6553600,7340032⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨17825792,18350080,6291456,6815744,6553600,7340032⟩
theorem cut357 : split 'X' box357 = some (box327, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good327 good356

noncomputable def box358 : Box := ⟨17825792,18350080,6291456,6815744,5767168,7340032⟩
theorem cut358 : split 'T' box358 = some (box316, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good316 good357

theorem top : box358 = (⟨17825792,18350080,6291456,6815744,5767168,7340032⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨17825792,18350080,6291456,6815744,5767168,7340032⟩ : Box)) := top ▸ good358

#print axioms good

end SqPack.T5.F19g.S_34_12_4_5
