import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20f.R_31_15_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 9, 0, 0, 0, 0, 0, 9, 4, 6, 0, 0, 3, 6, 0, 0, 0, 6, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 8, 15]
noncomputable def vGaps : List ℕ := [7, 0, 12, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(15728640, 16252928, 9454780)]), (4718592, [(16252928, 16777216, 12918880)]), (4718592, [(16777216, 17301504, 92320680)]), (5242880, [(14680064, 15204352, 324209340)]), (5242880, [(15204352, 15728640, 295513870)]), (5242880, [(15728640, 16252928, 58344650)]), (5242880, [(16252928, 16777216, 140373240)]), (5242880, [(16777216, 17301504, 199044380)]), (5242880, [(17301504, 17825792, 264496840)]), (5767168, [(15204352, 15728640, 15290710)]), (5767168, [(17825792, 18350080, 4563910)]), (6291456, [(14155776, 14680064, 25368510)]), (6291456, [(14680064, 15204352, 309350)]), (6291456, [(15204352, 15728640, 21876860)]), (6291456, [(17301504, 17825792, 656400)]), (6815744, [(13631488, 14155776, 31162020)]), (6815744, [(14155776, 14680064, 36830510)]), (6815744, [(14680064, 15204352, 451390)]), (6815744, [(15204352, 15728640, 56631860)]), (6815744, [(18874368, 19398656, 39678320)]), (7340032, [(13631488, 14155776, 60)]), (7340032, [(14155776, 14680064, 120)]), (7340032, [(14680064, 15204352, 200)]), (7340032, [(15204352, 15728640, 93104370)]), (7340032, [(16777216, 17301504, 480)]), (7340032, [(17301504, 17825792, 60)]), (7340032, [(17825792, 18350080, 280)]), (7340032, [(18350080, 18874368, 220)]), (7340032, [(18874368, 19398656, 120)]), (7864320, [(13107200, 13631488, 70)]), (7864320, [(13631488, 14155776, 702760)]), (7864320, [(14155776, 14680064, 90)]), (7864320, [(14680064, 15204352, 198507510)]), (7864320, [(15204352, 15728640, 21601270)]), (7864320, [(16252928, 16777216, 16805720)]), (7864320, [(16777216, 17301504, 100)]), (7864320, [(17301504, 17825792, 70)]), (7864320, [(17825792, 18350080, 554990)]), (7864320, [(18350080, 18874368, 657940)]), (7864320, [(18874368, 19398656, 80)]), (7864320, [(19398656, 19922944, 1508490)]), (7864320, [(19922944, 20447232, 166277590)]), (8388608, [(13107200, 13631488, 100)]), (8388608, [(13631488, 14155776, 1820)]), (8388608, [(14155776, 14680064, 405387110)]), (8388608, [(14680064, 15204352, 130)]), (8388608, [(15204352, 15728640, 15090670)]), (8388608, [(16252928, 16777216, 33208200)]), (8388608, [(16777216, 17301504, 50)]), (8388608, [(17301504, 17825792, 137260)]), (8388608, [(17825792, 18350080, 28100)]), (8388608, [(18350080, 18874368, 210)]), (8388608, [(18874368, 19398656, 4335430)]), (8388608, [(19398656, 19922944, 159319500)]), (8388608, [(19922944, 20447232, 9636360)]), (8912896, [(13107200, 13631488, 18692440)]), (8912896, [(13631488, 14155776, 196137410)]), (8912896, [(14155776, 14680064, 110)]), (8912896, [(15204352, 15728640, 90)]), (8912896, [(16252928, 16777216, 45770)]), (8912896, [(16777216, 17301504, 60)]), (8912896, [(17301504, 17825792, 160561010)]), (8912896, [(17825792, 18350080, 108744150)]), (8912896, [(18350080, 18874368, 59345480)]), (8912896, [(18874368, 19398656, 486963010)]), (8912896, [(19398656, 19922944, 654160)]), (9437184, [(13107200, 13631488, 445404890)]), (9437184, [(14155776, 14680064, 13026830)]), (9437184, [(14680064, 15204352, 31390860)]), (9437184, [(15204352, 15728640, 25782810)]), (9437184, [(15728640, 16252928, 50)]), (9437184, [(16252928, 16777216, 11853080)]), (9437184, [(16777216, 17301504, 250)]), (9437184, [(17301504, 17825792, 93586230)]), (9437184, [(17825792, 18350080, 245051750)]), (9437184, [(18350080, 18874368, 348032630)]), (9437184, [(18874368, 19398656, 38480)]), (9961472, [(14155776, 14680064, 55380210)]), (9961472, [(14680064, 15204352, 111118080)]), (9961472, [(15204352, 15728640, 105868430)]), (9961472, [(15728640, 16252928, 32208180)]), (9961472, [(16252928, 16777216, 28881230)]), (9961472, [(16777216, 17301504, 62517180)]), (9961472, [(17301504, 17825792, 94756400)]), (9961472, [(17825792, 18350080, 40679570)]), (9961472, [(18350080, 18874368, 39615210)]), (10485760, [(14155776, 14680064, 341102690)]), (10485760, [(14680064, 15204352, 224470810)]), (10485760, [(15204352, 15728640, 213643830)]), (10485760, [(15728640, 16252928, 37646370)]), (10485760, [(16252928, 16777216, 157193500)]), (10485760, [(16777216, 17301504, 203004270)]), (10485760, [(17301504, 17825792, 215795660)]), (10485760, [(17825792, 18350080, 318341560)]), (10485760, [(18350080, 18874368, 344011500)]), (11010048, [(15204352, 15728640, 40727240)]), (11010048, [(16777216, 17301504, 50)]), (11010048, [(17301504, 17825792, 899720)]), (11010048, [(17825792, 18350080, 2626340)]), (11534336, [(15204352, 15728640, 38430330)]), (12058624, [(16252928, 16777216, 4300350)])]
noncomputable def vs : Lines := [(13107200, [(7864320, 8388608, 70)]), (13107200, [(8388608, 8912896, 3444520)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 120)]), (13631488, [(8388608, 8912896, 780)]), (13631488, [(8912896, 9437184, 84622560)]), (14155776, [(6815744, 7340032, 55938110)]), (14155776, [(7340032, 7864320, 90)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 90291970)]), (14155776, [(8912896, 9437184, 50)]), (14155776, [(9437184, 9961472, 1391480)]), (14155776, [(9961472, 10485760, 334389190)]), (14680064, [(6291456, 6815744, 107450)]), (14680064, [(6815744, 7340032, 20925860)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 147522850)]), (14680064, [(8388608, 8912896, 15965750)]), (14680064, [(8912896, 9437184, 35524550)]), (14680064, [(9437184, 9961472, 60)]), (14680064, [(9961472, 10485760, 9184050)]), (15204352, [(4718592, 5242880, 225362050)]), (15204352, [(5242880, 5767168, 3273140)]), (15204352, [(6291456, 6815744, 30209580)]), (15204352, [(6815744, 7340032, 32605690)]), (15204352, [(7340032, 7864320, 68154040)]), (15204352, [(7864320, 8388608, 167030)]), (15204352, [(8388608, 8912896, 50)]), (15204352, [(8912896, 9437184, 11137920)]), (15204352, [(9437184, 9961472, 105006930)]), (15204352, [(9961472, 10485760, 55341680)]), (15204352, [(10485760, 11010048, 20393290)]), (15728640, [(4194304, 4718592, 883622800)]), (15728640, [(4718592, 5242880, 1798623670)]), (15728640, [(5242880, 5767168, 19439430)]), (15728640, [(5767168, 6291456, 85008330)]), (15728640, [(6291456, 6815744, 153932940)]), (15728640, [(6815744, 7340032, 387674250)]), (15728640, [(7340032, 7864320, 401973890)]), (15728640, [(7864320, 8388608, 346537680)]), (15728640, [(8388608, 8912896, 368937220)]), (15728640, [(8912896, 9437184, 330790010)]), (15728640, [(9437184, 9961472, 380590440)]), (15728640, [(9961472, 10485760, 392653640)]), (15728640, [(10485760, 11010048, 27162190)]), (15728640, [(11010048, 11534336, 119278870)]), (15728640, [(11534336, 12058624, 178923920)]), (16252928, [(4718592, 5242880, 188996550)]), (16252928, [(7340032, 7864320, 4065180)]), (16252928, [(7864320, 8388608, 13857180)]), (16252928, [(8388608, 8912896, 7869860)]), (16252928, [(8912896, 9437184, 338040)]), (16252928, [(9437184, 9961472, 60)]), (16252928, [(9961472, 10485760, 54535900)]), (16777216, [(4718592, 5242880, 194751670)]), (16777216, [(7340032, 7864320, 11639710)]), (16777216, [(7864320, 8388608, 18942970)]), (16777216, [(8388608, 8912896, 50)]), (16777216, [(8912896, 9437184, 60)]), (16777216, [(9437184, 9961472, 110)]), (16777216, [(9961472, 10485760, 133086850)]), (16777216, [(10485760, 11010048, 41060)]), (17301504, [(4718592, 5242880, 223750240)]), (17301504, [(5242880, 5767168, 9398450)]), (17301504, [(5767168, 6291456, 6568820)]), (17301504, [(7340032, 7864320, 50)]), (17301504, [(7864320, 8388608, 70)]), (17301504, [(8388608, 8912896, 150)]), (17301504, [(8912896, 9437184, 20502910)]), (17301504, [(9437184, 9961472, 58252620)]), (17301504, [(9961472, 10485760, 143583600)]), (17301504, [(10485760, 11010048, 4949300)]), (17301504, [(11010048, 11534336, 21611510)]), (17825792, [(5242880, 5767168, 26986080)]), (17825792, [(5767168, 6291456, 130)]), (17825792, [(6815744, 7340032, 90)]), (17825792, [(7340032, 7864320, 41526890)]), (17825792, [(7864320, 8388608, 180)]), (17825792, [(8388608, 8912896, 320)]), (17825792, [(8912896, 9437184, 93244400)]), (17825792, [(9437184, 9961472, 14378580)]), (17825792, [(9961472, 10485760, 13556520)]), (17825792, [(10485760, 11010048, 381280)]), (17825792, [(11010048, 11534336, 7145440)]), (18350080, [(6815744, 7340032, 49870)]), (18350080, [(7340032, 7864320, 670000)]), (18350080, [(7864320, 8388608, 324650)]), (18350080, [(8388608, 8912896, 142369550)]), (18350080, [(8912896, 9437184, 855190)]), (18350080, [(9437184, 9961472, 157109210)]), (18350080, [(9961472, 10485760, 56665310)]), (18874368, [(6815744, 7340032, 90)]), (18874368, [(7340032, 7864320, 120)]), (18874368, [(7864320, 8388608, 4120)]), (18874368, [(8388608, 8912896, 230)]), (18874368, [(8912896, 9437184, 134164210)]), (18874368, [(9437184, 9961472, 41189900)]), (19398656, [(7340032, 7864320, 560)]), (19398656, [(7864320, 8388608, 70)]), (19398656, [(8388608, 8912896, 129149180)]), (19398656, [(8912896, 9437184, 30119460)]), (19922944, [(6815744, 7340032, 18937410)]), (19922944, [(7340032, 7864320, 1083620)]), (19922944, [(7864320, 8388608, 129235860)]), (19922944, [(8388608, 8912896, 5233840)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 9 15 25 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 25 14 8 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,7864320,8388608,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 0, 3, 8, 0, 0, 6, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 3, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 3, 3],
  "XYTXLLXLLTXLLXLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16252928,16515072,7864320,8388608,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 3, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16515072,16777216,7864320,8126464,4980736,5767168⟩
noncomputable def cert2 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 3, 2, 1, 0, 3, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 3, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨16515072,16777216,8126464,8388608,4980736,5373952⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 0, 1, 3, 2, 1, 0, 3, 8, 0, 0, 3, 1, 0, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 3, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨16515072,16646144,8126464,8388608,5373952,5767168⟩
noncomputable def cert4 : PieceCert := ⟨[5, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 1, 3, 1, 0, 4, 0, 2, 0, 2],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨16646144,16777216,8126464,8257536,5373952,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 2, 1, 0, 3, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 3, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 1, 3, 1, 0, 4, 0, 2, 0, 1, 0],
  "TXLYLTLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 20 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨16646144,16777216,8257536,8388608,5373952,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[0, 4, 0, 0, 1, 3, 0, 1, 0, 0, 0, 3, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 3, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0],
  "TXYLTXLYLLXYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 20 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨16646144,16777216,8126464,8388608,5373952,5767168⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨16515072,16777216,8126464,8388608,5373952,5767168⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨16515072,16777216,8126464,8388608,4980736,5767168⟩
theorem cut9 : split 'T' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨16515072,16777216,7864320,8388608,4980736,5767168⟩
theorem cut10 : split 'Y' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨16252928,16777216,7864320,8388608,4980736,5767168⟩
theorem cut11 : split 'X' box11 = some (box1, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := RootGood.of_split cut11 good1 good10

noncomputable def box12 : Box := ⟨16252928,16777216,7864320,8388608,4194304,5767168⟩
theorem cut12 : split 'T' box12 = some (box0, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := RootGood.of_split cut12 good0 good11

noncomputable def box13 : Box := ⟨16252928,16515072,7864320,8126464,5767168,6553600⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 3, 2, 1, 0, 3, 8, 0, 0, 6, 2, 1, 0, 5, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [5, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 5, 2, 0, 0, 5, 1, 5, 3, 3],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 20 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨16252928,16515072,8126464,8388608,5767168,6160384⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 6, 2, 1, 0, 5, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 7, 0, 0, 1, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 20 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨16252928,16384000,8126464,8388608,6160384,6553600⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 9, 1, 0, 5, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 3, 7, 0, 0, 1, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 3],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 20 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨16384000,16515072,8126464,8257536,6160384,6553600⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 0, 1, 1, 4, 6, 1, 0, 0, 3, 1, 0, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 20 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨16384000,16449536,8257536,8388608,6160384,6356992⟩
noncomputable def cert17 : PieceCert := ⟨[5, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 5, 3, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 20 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨16449536,16515072,8257536,8323072,6160384,6356992⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 20 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨16449536,16515072,8323072,8388608,6160384,6258688⟩
noncomputable def cert19 : PieceCert := ⟨[0, 4, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 5, 3, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 20 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨16449536,16515072,8323072,8388608,6258688,6356992⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2],
  "XYTLLTXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 20 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨16449536,16515072,8323072,8388608,6160384,6356992⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨16449536,16515072,8257536,8388608,6160384,6356992⟩
theorem cut22 : split 'Y' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨16384000,16515072,8257536,8388608,6160384,6356992⟩
theorem cut23 : split 'X' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨16384000,16449536,8257536,8323072,6356992,6553600⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 9, 1, 0, 5, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 20 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨16384000,16449536,8323072,8388608,6356992,6455296⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 0, 1, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨16384000,16449536,8323072,8388608,6455296,6553600⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 1, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLTLXLYLLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 20 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨16384000,16449536,8323072,8388608,6356992,6553600⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨16384000,16449536,8257536,8388608,6356992,6553600⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨16449536,16515072,8257536,8323072,6356992,6455296⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 5, 0, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 20 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨16449536,16482304,8257536,8323072,6455296,6553600⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 5, 3, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "YLTXLYLTLXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 20 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨16482304,16515072,8257536,8323072,6455296,6553600⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 20 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨16449536,16515072,8257536,8323072,6455296,6553600⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨16449536,16515072,8257536,8323072,6356992,6553600⟩
theorem cut33 : split 'T' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨16449536,16515072,8323072,8388608,6356992,6553600⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 5, 3, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2],
  "TXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 20 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨16449536,16515072,8257536,8388608,6356992,6553600⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨16384000,16515072,8257536,8388608,6356992,6553600⟩
theorem cut36 : split 'X' box36 = some (box28, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := RootGood.of_split cut36 good28 good35

noncomputable def box37 : Box := ⟨16384000,16515072,8257536,8388608,6160384,6553600⟩
theorem cut37 : split 'T' box37 = some (box23, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := RootGood.of_split cut37 good23 good36

noncomputable def box38 : Box := ⟨16384000,16515072,8126464,8388608,6160384,6553600⟩
theorem cut38 : split 'Y' box38 = some (box16, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := RootGood.of_split cut38 good16 good37

noncomputable def box39 : Box := ⟨16252928,16515072,8126464,8388608,6160384,6553600⟩
theorem cut39 : split 'X' box39 = some (box15, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := RootGood.of_split cut39 good15 good38

noncomputable def box40 : Box := ⟨16252928,16515072,8126464,8388608,5767168,6553600⟩
theorem cut40 : split 'T' box40 = some (box14, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := RootGood.of_split cut40 good14 good39

noncomputable def box41 : Box := ⟨16252928,16515072,7864320,8388608,5767168,6553600⟩
theorem cut41 : split 'Y' box41 = some (box13, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := RootGood.of_split cut41 good13 good40

noncomputable def box42 : Box := ⟨16515072,16777216,7864320,8126464,5767168,6160384⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 8, 0, 0, 6, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "XYLLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 20 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨16515072,16777216,7864320,8126464,6160384,6553600⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 6, 1, 0, 0, 5, 0, 2, 1, 0, 4, 0, 2, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0],
  "XYLTLXLLYTLLTXYLTLLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 20 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨16515072,16777216,7864320,8126464,5767168,6553600⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨16515072,16646144,8126464,8257536,5767168,6160384⟩
noncomputable def cert45 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 0, 3, 8, 0, 0, 6, 2, 1, 0, 5, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 3, 2, 4, 0, 0, 1, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 3],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 20 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨16515072,16646144,8257536,8388608,5767168,5963776⟩
noncomputable def cert46 : PieceCert := ⟨[5, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 6, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "XYLTLXLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 20 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨16515072,16580608,8257536,8388608,5963776,6160384⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 6, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "YTLXLYLTLXLLTXYLTLXLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 20 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨16580608,16646144,8257536,8388608,5963776,6160384⟩
noncomputable def cert48 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 0, 3, 8, 0, 0, 6, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 20 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨16515072,16646144,8257536,8388608,5963776,6160384⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨16515072,16646144,8257536,8388608,5767168,6160384⟩
theorem cut50 : split 'T' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨16515072,16646144,8126464,8388608,5767168,6160384⟩
theorem cut51 : split 'Y' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨16646144,16777216,8126464,8388608,5767168,6160384⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 0, 1, 1, 0, 3, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0],
  "YTXYLTLXLLYTXLLLLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 20 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨16515072,16777216,8126464,8388608,5767168,6160384⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨16515072,16580608,8126464,8257536,6160384,6356992⟩
noncomputable def cert54 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 0, 3, 8, 0, 0, 6, 2, 1, 0, 5, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 1, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 20 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨16580608,16646144,8126464,8257536,6160384,6356992⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 2, 1, 0, 3, 6, 1, 0, 0, 5, 0, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 3, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0],
  "YTLXLYLTLXLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 20 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨16515072,16646144,8126464,8257536,6160384,6356992⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨16515072,16580608,8126464,8192000,6356992,6553600⟩
noncomputable def cert57 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 0, 3, 8, 0, 0, 6, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 20 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨16515072,16580608,8192000,8257536,6356992,6455296⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXLYLTLLYTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 20 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨16515072,16580608,8192000,8257536,6455296,6553600⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0],
  "XYLTXLYLLXYLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 20 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨16515072,16580608,8192000,8257536,6356992,6553600⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨16515072,16580608,8126464,8257536,6356992,6553600⟩
theorem cut61 : split 'Y' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨16580608,16646144,8126464,8257536,6356992,6553600⟩
noncomputable def cert62 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 0, 3, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "YTXYLTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 20 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨16515072,16646144,8126464,8257536,6356992,6553600⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨16515072,16646144,8126464,8257536,6160384,6553600⟩
theorem cut64 : split 'T' box64 = some (box56, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := RootGood.of_split cut64 good56 good63

noncomputable def box65 : Box := ⟨16515072,16580608,8257536,8323072,6160384,6258688⟩
noncomputable def cert65 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 6, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "XYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 20 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨16515072,16580608,8257536,8323072,6258688,6356992⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2],
  "XYTLXLYLTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 20 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨16515072,16580608,8257536,8323072,6160384,6356992⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨16515072,16580608,8323072,8388608,6160384,6356992⟩
noncomputable def cert68 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 6, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 20 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨16515072,16580608,8257536,8388608,6160384,6356992⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨16580608,16646144,8257536,8388608,6160384,6356992⟩
noncomputable def cert70 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 0, 3, 8, 0, 0, 6, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 20 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨16515072,16646144,8257536,8388608,6160384,6356992⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨16515072,16646144,8257536,8388608,6356992,6553600⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTXYTXYLTLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 20 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨16515072,16646144,8257536,8388608,6160384,6553600⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨16515072,16646144,8126464,8388608,6160384,6553600⟩
theorem cut74 : split 'Y' box74 = some (box64, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := RootGood.of_split cut74 good64 good73

noncomputable def box75 : Box := ⟨16646144,16777216,8126464,8388608,6160384,6553600⟩
noncomputable def cert75 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [1, 3, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 1, 0],
  "YTLXYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 20 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨16515072,16777216,8126464,8388608,6160384,6553600⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨16515072,16777216,8126464,8388608,5767168,6553600⟩
theorem cut77 : split 'T' box77 = some (box53, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := RootGood.of_split cut77 good53 good76

noncomputable def box78 : Box := ⟨16515072,16777216,7864320,8388608,5767168,6553600⟩
theorem cut78 : split 'Y' box78 = some (box44, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := RootGood.of_split cut78 good44 good77

noncomputable def box79 : Box := ⟨16252928,16777216,7864320,8388608,5767168,6553600⟩
theorem cut79 : split 'X' box79 = some (box41, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := RootGood.of_split cut79 good41 good78

noncomputable def box80 : Box := ⟨16252928,16515072,7864320,8126464,6553600,6946816⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 2, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 1, 5, 3, 3],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 20 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨16252928,16384000,7864320,8126464,6946816,7340032⟩
noncomputable def cert81 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 5, 2, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 4, 1, 0, 0, 4, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 3, 7, 0, 0, 5, 2, 0, 6, 1, 5, 3, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 20 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨16384000,16515072,7864320,7995392,6946816,7340032⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 5, 2, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 3, 1, 5, 0, 0, 5, 2, 0, 6, 1, 5, 3, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 20 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨16384000,16515072,7995392,8126464,6946816,7143424⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 8, 0, 0, 5, 3, 1, 0, 4, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [6, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 20 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨16384000,16449536,7995392,8126464,7143424,7340032⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 4, 6, 1, 0, 0, 5, 3, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 0, 0, 5, 3, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 20 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨16449536,16515072,7995392,8060928,7143424,7340032⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 5, 2, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 3, 1, 0, 4, 0, 0, 5, 2, 0, 0, 5, 1, 5, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 20 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨16449536,16482304,8060928,8126464,7143424,7241728⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 2, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 1, 5, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 20 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨16482304,16515072,8060928,8093696,7143424,7241728⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 5, 2, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 5, 2, 0, 0, 5, 1, 5, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 20 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨16482304,16515072,8093696,8126464,7143424,7241728⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [6, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXLYLTXLYLLXLLXYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨16482304,16515072,8060928,8126464,7143424,7241728⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨16449536,16515072,8060928,8126464,7143424,7241728⟩
theorem cut90 : split 'X' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨16449536,16515072,8060928,8126464,7241728,7340032⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [6, 2, 4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0],
  "XYLTLXLYLTLXLYLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 20 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨16449536,16515072,8060928,8126464,7143424,7340032⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨16449536,16515072,7995392,8126464,7143424,7340032⟩
theorem cut93 : split 'Y' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨16384000,16515072,7995392,8126464,7143424,7340032⟩
theorem cut94 : split 'X' box94 = some (box84, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := RootGood.of_split cut94 good84 good93

noncomputable def box95 : Box := ⟨16384000,16515072,7995392,8126464,6946816,7340032⟩
theorem cut95 : split 'T' box95 = some (box83, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := RootGood.of_split cut95 good83 good94

noncomputable def box96 : Box := ⟨16384000,16515072,7864320,8126464,6946816,7340032⟩
theorem cut96 : split 'Y' box96 = some (box82, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := RootGood.of_split cut96 good82 good95

noncomputable def box97 : Box := ⟨16252928,16515072,7864320,8126464,6946816,7340032⟩
theorem cut97 : split 'X' box97 = some (box81, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := RootGood.of_split cut97 good81 good96

noncomputable def box98 : Box := ⟨16252928,16515072,7864320,8126464,6553600,7340032⟩
theorem cut98 : split 'T' box98 = some (box80, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := RootGood.of_split cut98 good80 good97

noncomputable def box99 : Box := ⟨16252928,16384000,8126464,8257536,6553600,6946816⟩
noncomputable def cert99 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 3, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 5, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 5, 2, 0, 0, 5, 1, 5, 3, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 20 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨16252928,16318464,8257536,8388608,6553600,6750208⟩
noncomputable def cert100 : PieceCert := ⟨[4, 0, 0, 2, 3, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 5, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 20 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨16318464,16384000,8257536,8323072,6553600,6750208⟩
noncomputable def cert101 : PieceCert := ⟨[4, 0, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 1, 3, 2, 0, 0, 5, 1, 0, 4, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 20 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨16318464,16384000,8323072,8388608,6553600,6651904⟩
noncomputable def cert102 : PieceCert := ⟨[5, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 20 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨16318464,16384000,8323072,8388608,6651904,6750208⟩
noncomputable def cert103 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLTLLYTLXLYLTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 20 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨16318464,16384000,8323072,8388608,6553600,6750208⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨16318464,16384000,8257536,8388608,6553600,6750208⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨16252928,16384000,8257536,8388608,6553600,6750208⟩
theorem cut106 : split 'X' box106 = some (box100, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := RootGood.of_split cut106 good100 good105

noncomputable def box107 : Box := ⟨16252928,16318464,8257536,8388608,6750208,6946816⟩
noncomputable def cert107 : PieceCert := ⟨[1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2],
  [1, 3, 0, 2, 1, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YLTLXLYLTXLYLTLXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 20 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨16318464,16384000,8257536,8323072,6750208,6848512⟩
noncomputable def cert108 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 20 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨16318464,16384000,8257536,8323072,6848512,6946816⟩
noncomputable def cert109 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 0, 1, 1, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XLYLTXLYLTLXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 20 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨16318464,16384000,8257536,8323072,6750208,6946816⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨16318464,16384000,8323072,8388608,6750208,6848512⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2],
  "XYLTXLYLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 20 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨16318464,16384000,8323072,8388608,6848512,6946816⟩
noncomputable def cert112 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 3, 5, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTXLYLTLXLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 20 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨16318464,16384000,8323072,8388608,6750208,6946816⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨16318464,16384000,8257536,8388608,6750208,6946816⟩
theorem cut114 : split 'Y' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨16252928,16384000,8257536,8388608,6750208,6946816⟩
theorem cut115 : split 'X' box115 = some (box107, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := RootGood.of_split cut115 good107 good114

noncomputable def box116 : Box := ⟨16252928,16384000,8257536,8388608,6553600,6946816⟩
theorem cut116 : split 'T' box116 = some (box106, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := RootGood.of_split cut116 good106 good115

noncomputable def box117 : Box := ⟨16252928,16384000,8126464,8388608,6553600,6946816⟩
theorem cut117 : split 'Y' box117 = some (box99, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := RootGood.of_split cut117 good99 good116

noncomputable def box118 : Box := ⟨16384000,16449536,8126464,8257536,6553600,6750208⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 5, 3, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 3, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 20 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨16449536,16515072,8126464,8192000,6553600,6750208⟩
noncomputable def cert119 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 6, 2, 1, 0, 5, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 2, 4, 0, 0, 5, 2, 0, 0, 5, 1, 0, 4, 3, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 20 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨16449536,16515072,8192000,8257536,6553600,6651904⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 0, 1, 1, 4, 6, 1, 0, 0, 3, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XLYLTXLYLTLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 20 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨16449536,16482304,8192000,8257536,6651904,6750208⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 20 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨16482304,16515072,8192000,8257536,6651904,6750208⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTLXLYLTXLYLLXYLTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 20 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨16449536,16515072,8192000,8257536,6651904,6750208⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨16449536,16515072,8192000,8257536,6553600,6750208⟩
theorem cut124 : split 'T' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨16449536,16515072,8126464,8257536,6553600,6750208⟩
theorem cut125 : split 'Y' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨16384000,16515072,8126464,8257536,6553600,6750208⟩
theorem cut126 : split 'X' box126 = some (box118, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := RootGood.of_split cut126 good118 good125

noncomputable def box127 : Box := ⟨16384000,16449536,8126464,8192000,6750208,6946816⟩
noncomputable def cert127 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 3, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 5, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 1, 5, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 20 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨16384000,16449536,8192000,8257536,6750208,6848512⟩
noncomputable def cert128 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 20 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨16384000,16416768,8192000,8257536,6848512,6946816⟩
noncomputable def cert129 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 1, 2, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 0, 2, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 20 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨16416768,16449536,8192000,8224768,6848512,6946816⟩
noncomputable def cert130 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 20 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨16416768,16449536,8224768,8257536,6848512,6897664⟩
noncomputable def cert131 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 20 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨16416768,16449536,8224768,8257536,6897664,6946816⟩
noncomputable def cert132 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLTLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 20 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨16416768,16449536,8224768,8257536,6848512,6946816⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨16416768,16449536,8192000,8257536,6848512,6946816⟩
theorem cut134 : split 'Y' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨16384000,16449536,8192000,8257536,6848512,6946816⟩
theorem cut135 : split 'X' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨16384000,16449536,8192000,8257536,6750208,6946816⟩
theorem cut136 : split 'T' box136 = some (box128, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := RootGood.of_split cut136 good128 good135

noncomputable def box137 : Box := ⟨16384000,16449536,8126464,8257536,6750208,6946816⟩
theorem cut137 : split 'Y' box137 = some (box127, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := RootGood.of_split cut137 good127 good136

noncomputable def box138 : Box := ⟨16449536,16515072,8126464,8192000,6750208,6848512⟩
noncomputable def cert138 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 0, 1, 1, 4, 6, 1, 0, 0, 3, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 20 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨16449536,16482304,8126464,8192000,6848512,6946816⟩
noncomputable def cert139 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 5, 3, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 20 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨16482304,16515072,8126464,8159232,6848512,6946816⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 1, 1, 2, 1, 0, 3, 6, 1, 0, 0, 5, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 20 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨16482304,16515072,8159232,8192000,6848512,6897664⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 5, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 20 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨16482304,16515072,8159232,8192000,6897664,6946816⟩
noncomputable def cert142 : PieceCert := ⟨[1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLTXLYLTLLXLYLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 20 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨16482304,16515072,8159232,8192000,6848512,6946816⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨16482304,16515072,8126464,8192000,6848512,6946816⟩
theorem cut144 : split 'Y' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨16449536,16515072,8126464,8192000,6848512,6946816⟩
theorem cut145 : split 'X' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨16449536,16515072,8126464,8192000,6750208,6946816⟩
theorem cut146 : split 'T' box146 = some (box138, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := RootGood.of_split cut146 good138 good145

noncomputable def box147 : Box := ⟨16449536,16482304,8192000,8224768,6750208,6848512⟩
noncomputable def cert147 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 20 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨16449536,16482304,8224768,8257536,6750208,6848512⟩
noncomputable def cert148 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXYLTLXLYLLYTLXLYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 20 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨16449536,16482304,8192000,8257536,6750208,6848512⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨16482304,16515072,8192000,8257536,6750208,6848512⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXYLTLXLYLLYTLXLYLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 20 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨16449536,16515072,8192000,8257536,6750208,6848512⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨16449536,16482304,8192000,8224768,6848512,6946816⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXLYLLXYLTLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 20 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨16449536,16482304,8224768,8257536,6848512,6946816⟩
noncomputable def cert153 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 20 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨16449536,16482304,8192000,8257536,6848512,6946816⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨16482304,16515072,8192000,8257536,6848512,6946816⟩
noncomputable def cert155 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 20 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨16449536,16515072,8192000,8257536,6848512,6946816⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨16449536,16515072,8192000,8257536,6750208,6946816⟩
theorem cut157 : split 'T' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨16449536,16515072,8126464,8257536,6750208,6946816⟩
theorem cut158 : split 'Y' box158 = some (box146, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := RootGood.of_split cut158 good146 good157

noncomputable def box159 : Box := ⟨16384000,16515072,8126464,8257536,6750208,6946816⟩
theorem cut159 : split 'X' box159 = some (box137, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := RootGood.of_split cut159 good137 good158

noncomputable def box160 : Box := ⟨16384000,16515072,8126464,8257536,6553600,6946816⟩
theorem cut160 : split 'T' box160 = some (box126, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := RootGood.of_split cut160 good126 good159

noncomputable def box161 : Box := ⟨16384000,16449536,8257536,8323072,6553600,6651904⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 0, 1, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 20 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨16384000,16416768,8257536,8323072,6651904,6750208⟩
noncomputable def cert162 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 20 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨16416768,16449536,8257536,8323072,6651904,6750208⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTLXLYLTLXLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 20 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨16384000,16449536,8257536,8323072,6651904,6750208⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨16384000,16449536,8257536,8323072,6553600,6750208⟩
theorem cut165 : split 'T' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨16384000,16449536,8323072,8388608,6553600,6750208⟩
noncomputable def cert166 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2],
  "TXYTLXLYLLLLXYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 20 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨16384000,16449536,8257536,8388608,6553600,6750208⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨16449536,16515072,8257536,8323072,6553600,6651904⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTXLYLTLXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 20 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨16449536,16515072,8257536,8323072,6651904,6750208⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 5, 3, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 20 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨16449536,16515072,8257536,8323072,6553600,6750208⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨16449536,16515072,8323072,8388608,6553600,6750208⟩
noncomputable def cert171 : PieceCert := ⟨[5, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 20 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨16449536,16515072,8257536,8388608,6553600,6750208⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨16384000,16515072,8257536,8388608,6553600,6750208⟩
theorem cut173 : split 'X' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨16384000,16449536,8257536,8323072,6750208,6848512⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTLLTXLYTLLLLYTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 20 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨16384000,16416768,8257536,8290304,6848512,6897664⟩
noncomputable def cert175 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 20 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨16384000,16416768,8257536,8290304,6897664,6946816⟩
noncomputable def cert176 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "XYLTLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 20 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨16384000,16416768,8257536,8290304,6848512,6946816⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨16384000,16416768,8290304,8323072,6848512,6946816⟩
noncomputable def cert178 : PieceCert := ⟨[1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 1, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 20 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨16384000,16416768,8257536,8323072,6848512,6946816⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨16416768,16449536,8257536,8323072,6848512,6946816⟩
noncomputable def cert180 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 20 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨16384000,16449536,8257536,8323072,6848512,6946816⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨16384000,16449536,8257536,8323072,6750208,6946816⟩
theorem cut182 : split 'T' box182 = some (box174, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := RootGood.of_split cut182 good174 good181

noncomputable def box183 : Box := ⟨16384000,16449536,8323072,8388608,6750208,6946816⟩
noncomputable def cert183 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 20 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨16384000,16449536,8257536,8388608,6750208,6946816⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨16449536,16515072,8257536,8388608,6750208,6946816⟩
noncomputable def cert185 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 0, 1, 1, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 20 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨16384000,16515072,8257536,8388608,6750208,6946816⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨16384000,16515072,8257536,8388608,6553600,6946816⟩
theorem cut187 : split 'T' box187 = some (box173, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := RootGood.of_split cut187 good173 good186

noncomputable def box188 : Box := ⟨16384000,16515072,8126464,8388608,6553600,6946816⟩
theorem cut188 : split 'Y' box188 = some (box160, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := RootGood.of_split cut188 good160 good187

noncomputable def box189 : Box := ⟨16252928,16515072,8126464,8388608,6553600,6946816⟩
theorem cut189 : split 'X' box189 = some (box117, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := RootGood.of_split cut189 good117 good188

noncomputable def box190 : Box := ⟨16252928,16384000,8126464,8257536,6946816,7143424⟩
noncomputable def cert190 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 6, 1, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 20 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨16252928,16318464,8126464,8257536,7143424,7340032⟩
noncomputable def cert191 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 5, 2, 0, 0, 5, 1, 5, 3, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 20 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨16318464,16384000,8126464,8192000,7143424,7340032⟩
noncomputable def cert192 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 5, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 2, 4, 0, 0, 5, 2, 0, 0, 5, 1, 5, 3, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 20 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨16318464,16351232,8192000,8257536,7143424,7241728⟩
noncomputable def cert193 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 1, 5, 0, 2, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 20 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨16351232,16384000,8192000,8224768,7143424,7241728⟩
noncomputable def cert194 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 1, 5, 3, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 20 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨16351232,16384000,8224768,8257536,7143424,7192576⟩
noncomputable def cert195 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLTLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 20 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨16351232,16367616,8224768,8257536,7192576,7241728⟩
noncomputable def cert196 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 20 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨16367616,16384000,8224768,8257536,7192576,7241728⟩
noncomputable def cert197 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 20 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨16351232,16384000,8224768,8257536,7192576,7241728⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨16351232,16384000,8224768,8257536,7143424,7241728⟩
theorem cut199 : split 'T' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨16351232,16384000,8192000,8257536,7143424,7241728⟩
theorem cut200 : split 'Y' box200 = some (box194, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := RootGood.of_split cut200 good194 good199

noncomputable def box201 : Box := ⟨16318464,16384000,8192000,8257536,7143424,7241728⟩
theorem cut201 : split 'X' box201 = some (box193, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := RootGood.of_split cut201 good193 good200

noncomputable def box202 : Box := ⟨16318464,16351232,8192000,8257536,7241728,7340032⟩
noncomputable def cert202 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YLTXLYLTXLLXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 20 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨16351232,16384000,8192000,8224768,7241728,7340032⟩
noncomputable def cert203 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXLYLTLXLYLTLXLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 20 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨16351232,16384000,8224768,8257536,7241728,7340032⟩
noncomputable def cert204 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 20 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨16351232,16384000,8192000,8257536,7241728,7340032⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨16318464,16384000,8192000,8257536,7241728,7340032⟩
theorem cut206 : split 'X' box206 = some (box202, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := RootGood.of_split cut206 good202 good205

noncomputable def box207 : Box := ⟨16318464,16384000,8192000,8257536,7143424,7340032⟩
theorem cut207 : split 'T' box207 = some (box201, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := RootGood.of_split cut207 good201 good206

noncomputable def box208 : Box := ⟨16318464,16384000,8126464,8257536,7143424,7340032⟩
theorem cut208 : split 'Y' box208 = some (box192, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := RootGood.of_split cut208 good192 good207

noncomputable def box209 : Box := ⟨16252928,16384000,8126464,8257536,7143424,7340032⟩
theorem cut209 : split 'X' box209 = some (box191, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := RootGood.of_split cut209 good191 good208

noncomputable def box210 : Box := ⟨16252928,16384000,8126464,8257536,6946816,7340032⟩
theorem cut210 : split 'T' box210 = some (box190, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := RootGood.of_split cut210 good190 good209

noncomputable def box211 : Box := ⟨16252928,16318464,8257536,8323072,6946816,7143424⟩
noncomputable def cert211 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 4, 6, 1, 0, 0, 3, 5, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 20 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨16252928,16318464,8323072,8388608,6946816,7045120⟩
noncomputable def cert212 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 1, 0, 1, 4, 6, 1, 0, 0, 3, 5, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 0, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLTLXLYLLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 20 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨16252928,16285696,8323072,8388608,7045120,7143424⟩
noncomputable def cert213 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 20 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨16285696,16318464,8323072,8388608,7045120,7143424⟩
noncomputable def cert214 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 20 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨16252928,16318464,8323072,8388608,7045120,7143424⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨16252928,16318464,8323072,8388608,6946816,7143424⟩
theorem cut216 : split 'T' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨16252928,16318464,8257536,8388608,6946816,7143424⟩
theorem cut217 : split 'Y' box217 = some (box211, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := RootGood.of_split cut217 good211 good216

noncomputable def box218 : Box := ⟨16318464,16351232,8257536,8323072,6946816,7045120⟩
noncomputable def cert218 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 20 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨16351232,16384000,8257536,8323072,6946816,7045120⟩
noncomputable def cert219 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 1, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 20 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨16318464,16384000,8257536,8323072,6946816,7045120⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨16318464,16351232,8257536,8290304,7045120,7143424⟩
noncomputable def cert221 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 6, 1, 0, 0, 3, 5, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 20 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨16318464,16351232,8290304,8323072,7045120,7143424⟩
noncomputable def cert222 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 20 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨16318464,16351232,8257536,8323072,7045120,7143424⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨16351232,16384000,8257536,8323072,7045120,7143424⟩
noncomputable def cert224 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXYLTXLYLLXLLLXYTLXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 20 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨16318464,16384000,8257536,8323072,7045120,7143424⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨16318464,16384000,8257536,8323072,6946816,7143424⟩
theorem cut226 : split 'T' box226 = some (box220, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := RootGood.of_split cut226 good220 good225

noncomputable def box227 : Box := ⟨16318464,16384000,8323072,8388608,6946816,7143424⟩
noncomputable def cert227 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 1, 0, 1, 4, 6, 1, 0, 0, 3, 5, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 20 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨16318464,16384000,8257536,8388608,6946816,7143424⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨16252928,16384000,8257536,8388608,6946816,7143424⟩
theorem cut229 : split 'X' box229 = some (box217, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := RootGood.of_split cut229 good217 good228

noncomputable def box230 : Box := ⟨16252928,16285696,8257536,8323072,7143424,7241728⟩
noncomputable def cert230 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 20 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨16285696,16318464,8257536,8290304,7143424,7241728⟩
noncomputable def cert231 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 1, 0, 1, 4, 6, 1, 0, 0, 9, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 0, 0, 5, 0, 2, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 20 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨16285696,16318464,8290304,8323072,7143424,7241728⟩
noncomputable def cert232 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXYLTLXLYLTLXLLYTLXLYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 20 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨16285696,16318464,8257536,8323072,7143424,7241728⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨16252928,16318464,8257536,8323072,7143424,7241728⟩
theorem cut234 : split 'X' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨16252928,16285696,8257536,8323072,7241728,7340032⟩
noncomputable def cert235 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 4, 6, 1, 0, 0, 2, 0, 5, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 5, 0, 2, 0, 2, 0],
  "YLTXLYLTXLYLLXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 20 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨16285696,16318464,8257536,8290304,7241728,7290880⟩
noncomputable def cert236 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 20 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨16285696,16318464,8257536,8290304,7290880,7340032⟩
noncomputable def cert237 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0],
  "XYLTLXLYLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 20 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨16285696,16318464,8257536,8290304,7241728,7340032⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨16285696,16318464,8290304,8323072,7241728,7340032⟩
noncomputable def cert239 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 4, 6, 1, 0, 0, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 5, 0, 2, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 20 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨16285696,16318464,8257536,8323072,7241728,7340032⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨16252928,16318464,8257536,8323072,7241728,7340032⟩
theorem cut241 : split 'X' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨16252928,16318464,8257536,8323072,7143424,7340032⟩
theorem cut242 : split 'T' box242 = some (box234, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := RootGood.of_split cut242 good234 good241

noncomputable def box243 : Box := ⟨16252928,16285696,8323072,8388608,7143424,7241728⟩
noncomputable def cert243 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2, 0],
  "YTXYLTLXLYLLYTLXLYLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 20 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨16285696,16318464,8323072,8388608,7143424,7241728⟩
noncomputable def cert244 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 4, 6, 1, 0, 0, 3, 5, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 20 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨16252928,16318464,8323072,8388608,7143424,7241728⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨16252928,16318464,8323072,8388608,7241728,7340032⟩
noncomputable def cert246 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 20 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨16252928,16318464,8323072,8388608,7143424,7340032⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨16252928,16318464,8257536,8388608,7143424,7340032⟩
theorem cut248 : split 'Y' box248 = some (box242, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := RootGood.of_split cut248 good242 good247

noncomputable def box249 : Box := ⟨16318464,16334848,8257536,8290304,7143424,7192576⟩
noncomputable def cert249 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 4, 6, 1, 0, 0, 2, 0, 5, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 20 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨16334848,16351232,8257536,8290304,7143424,7192576⟩
noncomputable def cert250 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 1, 0, 1, 4, 6, 1, 0, 0, 3, 5, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTLXLYLTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 20 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨16318464,16351232,8257536,8290304,7143424,7192576⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨16318464,16351232,8257536,8290304,7192576,7241728⟩
noncomputable def cert252 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 4, 6, 1, 0, 0, 3, 5, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 20 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨16318464,16351232,8257536,8290304,7143424,7241728⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨16318464,16351232,8290304,8323072,7143424,7241728⟩
noncomputable def cert254 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 20 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨16318464,16351232,8257536,8323072,7143424,7241728⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨16351232,16384000,8257536,8323072,7143424,7241728⟩
noncomputable def cert256 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 1, 0, 1, 4, 6, 1, 0, 0, 9, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXYTXYLTLXLLLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 20 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨16318464,16384000,8257536,8323072,7143424,7241728⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨16318464,16384000,8257536,8323072,7241728,7340032⟩
noncomputable def cert258 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTXYTXLYLTLLXLYLLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 20 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨16318464,16384000,8257536,8323072,7143424,7340032⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨16318464,16384000,8323072,8388608,7143424,7340032⟩
noncomputable def cert260 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 20 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨16318464,16384000,8257536,8388608,7143424,7340032⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨16252928,16384000,8257536,8388608,7143424,7340032⟩
theorem cut262 : split 'X' box262 = some (box248, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := RootGood.of_split cut262 good248 good261

noncomputable def box263 : Box := ⟨16252928,16384000,8257536,8388608,6946816,7340032⟩
theorem cut263 : split 'T' box263 = some (box229, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := RootGood.of_split cut263 good229 good262

noncomputable def box264 : Box := ⟨16252928,16384000,8126464,8388608,6946816,7340032⟩
theorem cut264 : split 'Y' box264 = some (box210, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := RootGood.of_split cut264 good210 good263

noncomputable def box265 : Box := ⟨16384000,16449536,8126464,8192000,6946816,7143424⟩
noncomputable def cert265 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 6, 1, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TLXLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 20 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨16384000,16416768,8192000,8257536,6946816,7045120⟩
noncomputable def cert266 : PieceCert := ⟨[1, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 20 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨16416768,16449536,8192000,8224768,6946816,7045120⟩
noncomputable def cert267 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 0, 0, 0, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 20 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨16416768,16449536,8224768,8257536,6946816,7045120⟩
noncomputable def cert268 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 20 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨16416768,16449536,8192000,8257536,6946816,7045120⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨16384000,16449536,8192000,8257536,6946816,7045120⟩
theorem cut270 : split 'X' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨16384000,16416768,8192000,8224768,7045120,7143424⟩
noncomputable def cert271 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 20 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨16384000,16416768,8224768,8257536,7045120,7094272⟩
noncomputable def cert272 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLTXLYLTLXLLXLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 20 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨16384000,16416768,8224768,8257536,7094272,7143424⟩
noncomputable def cert273 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 20 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨16384000,16416768,8224768,8257536,7045120,7143424⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨16384000,16416768,8192000,8257536,7045120,7143424⟩
theorem cut275 : split 'Y' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨16416768,16433152,8192000,8224768,7045120,7094272⟩
noncomputable def cert276 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 20 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨16433152,16449536,8192000,8224768,7045120,7094272⟩
noncomputable def cert277 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 20 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨16416768,16449536,8192000,8224768,7045120,7094272⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨16416768,16449536,8192000,8224768,7094272,7143424⟩
noncomputable def cert279 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 1, 0, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTLXLYLTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 20 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨16416768,16449536,8192000,8224768,7045120,7143424⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨16416768,16449536,8224768,8257536,7045120,7143424⟩
noncomputable def cert281 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 1, 0, 1, 4, 6, 1, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 20 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨16416768,16449536,8192000,8257536,7045120,7143424⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨16384000,16449536,8192000,8257536,7045120,7143424⟩
theorem cut283 : split 'X' box283 = some (box275, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := RootGood.of_split cut283 good275 good282

noncomputable def box284 : Box := ⟨16384000,16449536,8192000,8257536,6946816,7143424⟩
theorem cut284 : split 'T' box284 = some (box270, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := RootGood.of_split cut284 good270 good283

noncomputable def box285 : Box := ⟨16384000,16449536,8126464,8257536,6946816,7143424⟩
theorem cut285 : split 'Y' box285 = some (box265, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := RootGood.of_split cut285 good265 good284

noncomputable def box286 : Box := ⟨16449536,16482304,8126464,8192000,6946816,7045120⟩
noncomputable def cert286 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 20 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨16482304,16515072,8126464,8159232,6946816,6995968⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 20 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨16482304,16515072,8126464,8159232,6995968,7045120⟩
noncomputable def cert288 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XLYLTXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 20 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨16482304,16515072,8126464,8159232,6946816,7045120⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨16482304,16515072,8159232,8192000,6946816,6995968⟩
noncomputable def cert290 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTLXLYLTLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 20 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨16482304,16515072,8159232,8192000,6995968,7045120⟩
noncomputable def cert291 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTXLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 20 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨16482304,16515072,8159232,8192000,6946816,7045120⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨16482304,16515072,8126464,8192000,6946816,7045120⟩
theorem cut293 : split 'Y' box293 = some (box289, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := RootGood.of_split cut293 good289 good292

noncomputable def box294 : Box := ⟨16449536,16515072,8126464,8192000,6946816,7045120⟩
theorem cut294 : split 'X' box294 = some (box286, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := RootGood.of_split cut294 good286 good293

noncomputable def box295 : Box := ⟨16449536,16482304,8126464,8159232,7045120,7143424⟩
noncomputable def cert295 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 20 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨16449536,16465920,8159232,8192000,7045120,7094272⟩
noncomputable def cert296 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 20 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨16465920,16482304,8159232,8192000,7045120,7094272⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 20 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨16449536,16482304,8159232,8192000,7045120,7094272⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨16449536,16465920,8159232,8192000,7094272,7143424⟩
noncomputable def cert299 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 1, 0, 4, 0, 2, 0, 2, 0],
  "YTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 20 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨16465920,16482304,8159232,8192000,7094272,7143424⟩
noncomputable def cert300 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 20 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨16449536,16482304,8159232,8192000,7094272,7143424⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨16449536,16482304,8159232,8192000,7045120,7143424⟩
theorem cut302 : split 'T' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨16449536,16482304,8126464,8192000,7045120,7143424⟩
theorem cut303 : split 'Y' box303 = some (box295, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell20.Literal.table 20 box303 := RootGood.of_split cut303 good295 good302

noncomputable def box304 : Box := ⟨16482304,16515072,8126464,8159232,7045120,7094272⟩
noncomputable def cert304 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLTXLYLTLXLYLLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 20 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell20.Literal.table 20 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨16482304,16515072,8126464,8159232,7094272,7143424⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTLLTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 20 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell20.Literal.table 20 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨16482304,16515072,8126464,8159232,7045120,7143424⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell20.Literal.table 20 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨16482304,16515072,8159232,8192000,7045120,7143424⟩
noncomputable def cert307 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 20 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell20.Literal.table 20 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨16482304,16515072,8126464,8192000,7045120,7143424⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell20.Literal.table 20 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨16449536,16515072,8126464,8192000,7045120,7143424⟩
theorem cut309 : split 'X' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell20.Literal.table 20 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨16449536,16515072,8126464,8192000,6946816,7143424⟩
theorem cut310 : split 'T' box310 = some (box294, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell20.Literal.table 20 box310 := RootGood.of_split cut310 good294 good309

noncomputable def box311 : Box := ⟨16449536,16482304,8192000,8257536,6946816,7045120⟩
noncomputable def cert311 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXYTLXLYLTLLLYLLXYTXLYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 20 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell20.Literal.table 20 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨16482304,16515072,8192000,8257536,6946816,7045120⟩
noncomputable def cert312 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 20 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell20.Literal.table 20 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨16449536,16515072,8192000,8257536,6946816,7045120⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell20.Literal.table 20 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨16449536,16515072,8192000,8257536,7045120,7143424⟩
noncomputable def cert314 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 20 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell20.Literal.table 20 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨16449536,16515072,8192000,8257536,6946816,7143424⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell20.Literal.table 20 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨16449536,16515072,8126464,8257536,6946816,7143424⟩
theorem cut316 : split 'Y' box316 = some (box310, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell20.Literal.table 20 box316 := RootGood.of_split cut316 good310 good315

noncomputable def box317 : Box := ⟨16384000,16515072,8126464,8257536,6946816,7143424⟩
theorem cut317 : split 'X' box317 = some (box285, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell20.Literal.table 20 box317 := RootGood.of_split cut317 good285 good316

noncomputable def box318 : Box := ⟨16384000,16416768,8126464,8192000,7143424,7241728⟩
noncomputable def cert318 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 1, 5, 3, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 20 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell20.Literal.table 20 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨16416768,16449536,8126464,8159232,7143424,7241728⟩
noncomputable def cert319 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 5, 3, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 20 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell20.Literal.table 20 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨16416768,16449536,8159232,8192000,7143424,7192576⟩
noncomputable def cert320 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLTLLYLTXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 20 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell20.Literal.table 20 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨16416768,16433152,8159232,8192000,7192576,7241728⟩
noncomputable def cert321 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 20 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell20.Literal.table 20 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨16433152,16449536,8159232,8192000,7192576,7241728⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXLYLTLXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 20 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell20.Literal.table 20 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨16416768,16449536,8159232,8192000,7192576,7241728⟩
theorem cut323 : split 'X' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell20.Literal.table 20 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨16416768,16449536,8159232,8192000,7143424,7241728⟩
theorem cut324 : split 'T' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell20.Literal.table 20 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨16416768,16449536,8126464,8192000,7143424,7241728⟩
theorem cut325 : split 'Y' box325 = some (box319, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell20.Literal.table 20 box325 := RootGood.of_split cut325 good319 good324

noncomputable def box326 : Box := ⟨16384000,16449536,8126464,8192000,7143424,7241728⟩
theorem cut326 : split 'X' box326 = some (box318, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell20.Literal.table 20 box326 := RootGood.of_split cut326 good318 good325

noncomputable def box327 : Box := ⟨16384000,16416768,8126464,8159232,7241728,7340032⟩
noncomputable def cert327 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 3, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 5, 2, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 2, 4, 0, 0, 5, 2, 0, 0, 5, 1, 5, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 20 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell20.Literal.table 20 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨16384000,16416768,8159232,8192000,7241728,7290880⟩
noncomputable def cert328 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 1, 0, 1, 4, 8, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 20 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell20.Literal.table 20 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨16384000,16416768,8159232,8192000,7290880,7340032⟩
noncomputable def cert329 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 5, 0, 2, 0, 2, 0],
  "XLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 20 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell20.Literal.table 20 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨16384000,16416768,8159232,8192000,7241728,7340032⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell20.Literal.table 20 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨16384000,16416768,8126464,8192000,7241728,7340032⟩
theorem cut331 : split 'Y' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell20.Literal.table 20 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨16416768,16449536,8126464,8159232,7241728,7290880⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 20 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell20.Literal.table 20 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨16416768,16449536,8126464,8159232,7290880,7340032⟩
noncomputable def cert333 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 5, 0, 2, 0, 2, 0],
  "XYLLYLTXLYLLXYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 20 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell20.Literal.table 20 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨16416768,16449536,8126464,8159232,7241728,7340032⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell20.Literal.table 20 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨16416768,16433152,8159232,8192000,7241728,7290880⟩
noncomputable def cert335 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 1, 1, 1, 0, 1, 4, 6, 1, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 0, 0, 5, 0, 2, 0, 2, 0],
  "YTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 20 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell20.Literal.table 20 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨16433152,16449536,8159232,8192000,7241728,7290880⟩
noncomputable def cert336 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 20 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell20.Literal.table 20 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨16416768,16449536,8159232,8192000,7241728,7290880⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell20.Literal.table 20 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨16416768,16433152,8159232,8192000,7290880,7340032⟩
noncomputable def cert338 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXLYLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 20 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell20.Literal.table 20 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨16433152,16449536,8159232,8192000,7290880,7340032⟩
noncomputable def cert339 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 20 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell20.Literal.table 20 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨16416768,16449536,8159232,8192000,7290880,7340032⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell20.Literal.table 20 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨16416768,16449536,8159232,8192000,7241728,7340032⟩
theorem cut341 : split 'T' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell20.Literal.table 20 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨16416768,16449536,8126464,8192000,7241728,7340032⟩
theorem cut342 : split 'Y' box342 = some (box334, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell20.Literal.table 20 box342 := RootGood.of_split cut342 good334 good341

noncomputable def box343 : Box := ⟨16384000,16449536,8126464,8192000,7241728,7340032⟩
theorem cut343 : split 'X' box343 = some (box331, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell20.Literal.table 20 box343 := RootGood.of_split cut343 good331 good342

noncomputable def box344 : Box := ⟨16384000,16449536,8126464,8192000,7143424,7340032⟩
theorem cut344 : split 'T' box344 = some (box326, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell20.Literal.table 20 box344 := RootGood.of_split cut344 good326 good343

noncomputable def box345 : Box := ⟨16384000,16416768,8192000,8224768,7143424,7192576⟩
noncomputable def cert345 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLTLLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 20 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell20.Literal.table 20 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨16384000,16400384,8192000,8224768,7192576,7241728⟩
noncomputable def cert346 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YLTXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 20 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell20.Literal.table 20 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨16400384,16416768,8192000,8224768,7192576,7241728⟩
noncomputable def cert347 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXLYLTLXLLXYLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 20 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell20.Literal.table 20 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨16384000,16416768,8192000,8224768,7192576,7241728⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell20.Literal.table 20 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨16384000,16416768,8192000,8224768,7143424,7241728⟩
theorem cut349 : split 'T' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell20.Literal.table 20 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨16384000,16416768,8224768,8257536,7143424,7241728⟩
noncomputable def cert350 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXYTXYLTLLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 20 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell20.Literal.table 20 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨16384000,16416768,8192000,8257536,7143424,7241728⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell20.Literal.table 20 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨16416768,16449536,8192000,8257536,7143424,7241728⟩
noncomputable def cert352 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXYTXYLTLLYTLLLXYLLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 20 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell20.Literal.table 20 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨16384000,16449536,8192000,8257536,7143424,7241728⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell20.Literal.table 20 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨16384000,16416768,8192000,8257536,7241728,7340032⟩
noncomputable def cert354 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXYTLXLYLTLXLLLLXYLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 20 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell20.Literal.table 20 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨16416768,16449536,8192000,8257536,7241728,7340032⟩
noncomputable def cert355 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 20 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell20.Literal.table 20 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨16384000,16449536,8192000,8257536,7241728,7340032⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell20.Literal.table 20 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨16384000,16449536,8192000,8257536,7143424,7340032⟩
theorem cut357 : split 'T' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell20.Literal.table 20 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨16384000,16449536,8126464,8257536,7143424,7340032⟩
theorem cut358 : split 'Y' box358 = some (box344, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell20.Literal.table 20 box358 := RootGood.of_split cut358 good344 good357

noncomputable def box359 : Box := ⟨16449536,16465920,8126464,8159232,7143424,7192576⟩
noncomputable def cert359 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 4, 8, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 20 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell20.Literal.table 20 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨16465920,16482304,8126464,8142848,7143424,7192576⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 4, 8, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 20 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell20.Literal.table 20 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨16465920,16482304,8142848,8159232,7143424,7168000⟩
noncomputable def cert361 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 20 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell20.Literal.table 20 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨16465920,16482304,8142848,8159232,7168000,7192576⟩
noncomputable def cert362 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLTXLYLLXYLTLXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 20 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell20.Literal.table 20 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨16465920,16482304,8142848,8159232,7143424,7192576⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell20.Literal.table 20 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨16465920,16482304,8126464,8159232,7143424,7192576⟩
theorem cut364 : split 'Y' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell20.Literal.table 20 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨16449536,16482304,8126464,8159232,7143424,7192576⟩
theorem cut365 : split 'X' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell20.Literal.table 20 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨16449536,16465920,8126464,8159232,7192576,7241728⟩
noncomputable def cert366 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YLTXLYLTLXLYLTLXLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 20 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell20.Literal.table 20 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨16465920,16482304,8126464,8159232,7192576,7241728⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 20 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell20.Literal.table 20 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨16449536,16482304,8126464,8159232,7192576,7241728⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell20.Literal.table 20 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨16449536,16482304,8126464,8159232,7143424,7241728⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell20.Literal.table 20 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨16449536,16465920,8159232,8175616,7143424,7168000⟩
noncomputable def cert370 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 20 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell20.Literal.table 20 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨16449536,16457728,8159232,8175616,7168000,7192576⟩
noncomputable def cert371 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 20 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell20.Literal.table 20 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨16457728,16465920,8159232,8175616,7168000,7192576⟩
noncomputable def cert372 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 20 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell20.Literal.table 20 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨16449536,16465920,8159232,8175616,7168000,7192576⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell20.Literal.table 20 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨16449536,16465920,8159232,8175616,7143424,7192576⟩
theorem cut374 : split 'T' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell20.Literal.table 20 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨16449536,16465920,8175616,8192000,7143424,7192576⟩
noncomputable def cert375 : PieceCert := ⟨[1, 3, 0, 0, 1, 1, 1, 1, 0, 1, 4, 8, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 20 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell20.Literal.table 20 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨16449536,16465920,8159232,8192000,7143424,7192576⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell20.Literal.table 20 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨16465920,16482304,8159232,8192000,7143424,7192576⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 20 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell20.Literal.table 20 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨16449536,16482304,8159232,8192000,7143424,7192576⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell20.Literal.table 20 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨16449536,16482304,8159232,8192000,7192576,7241728⟩
noncomputable def cert379 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTXLYTLLLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 20 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell20.Literal.table 20 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨16449536,16482304,8159232,8192000,7143424,7241728⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell20.Literal.table 20 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨16449536,16482304,8126464,8192000,7143424,7241728⟩
theorem cut381 : split 'Y' box381 = some (box369, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell20.Literal.table 20 box381 := RootGood.of_split cut381 good369 good380

noncomputable def box382 : Box := ⟨16482304,16515072,8126464,8159232,7143424,7241728⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXYTXLYLLXYLTLXLYLLLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 20 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell20.Literal.table 20 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨16482304,16515072,8159232,8192000,7143424,7241728⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 20 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell20.Literal.table 20 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨16482304,16515072,8126464,8192000,7143424,7241728⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell20.Literal.table 20 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨16449536,16515072,8126464,8192000,7143424,7241728⟩
theorem cut385 : split 'X' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell20.Literal.table 20 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨16449536,16482304,8126464,8159232,7241728,7290880⟩
noncomputable def cert386 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTLLTXYLTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 20 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell20.Literal.table 20 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨16449536,16482304,8126464,8159232,7290880,7340032⟩
noncomputable def cert387 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTXLYLTLXLLXYLTLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 20 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell20.Literal.table 20 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨16449536,16482304,8126464,8159232,7241728,7340032⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell20.Literal.table 20 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨16449536,16482304,8159232,8192000,7241728,7290880⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 20 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell20.Literal.table 20 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨16449536,16482304,8159232,8192000,7290880,7340032⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 20 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell20.Literal.table 20 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨16449536,16482304,8159232,8192000,7241728,7340032⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell20.Literal.table 20 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨16449536,16482304,8126464,8192000,7241728,7340032⟩
theorem cut392 : split 'Y' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell20.Literal.table 20 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨16482304,16515072,8126464,8192000,7241728,7340032⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 20 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell20.Literal.table 20 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨16449536,16515072,8126464,8192000,7241728,7340032⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell20.Literal.table 20 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨16449536,16515072,8126464,8192000,7143424,7340032⟩
theorem cut395 : split 'T' box395 = some (box385, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell20.Literal.table 20 box395 := RootGood.of_split cut395 good385 good394

noncomputable def box396 : Box := ⟨16449536,16515072,8192000,8257536,7143424,7340032⟩
noncomputable def cert396 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 20 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell20.Literal.table 20 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨16449536,16515072,8126464,8257536,7143424,7340032⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell20.Literal.table 20 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨16384000,16515072,8126464,8257536,7143424,7340032⟩
theorem cut398 : split 'X' box398 = some (box358, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell20.Literal.table 20 box398 := RootGood.of_split cut398 good358 good397

noncomputable def box399 : Box := ⟨16384000,16515072,8126464,8257536,6946816,7340032⟩
theorem cut399 : split 'T' box399 = some (box317, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell20.Literal.table 20 box399 := RootGood.of_split cut399 good317 good398

noncomputable def box400 : Box := ⟨16384000,16449536,8257536,8388608,6946816,7143424⟩
noncomputable def cert400 : PieceCert := ⟨[1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXYTXYTLLLLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 20 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell20.Literal.table 20 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨16449536,16515072,8257536,8388608,6946816,7143424⟩
noncomputable def cert401 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 8, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 20 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell20.Literal.table 20 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨16384000,16515072,8257536,8388608,6946816,7143424⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell20.Literal.table 20 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨16384000,16515072,8257536,8388608,7143424,7340032⟩
noncomputable def cert403 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 20 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell20.Literal.table 20 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨16384000,16515072,8257536,8388608,6946816,7340032⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell20.Literal.table 20 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨16384000,16515072,8126464,8388608,6946816,7340032⟩
theorem cut405 : split 'Y' box405 = some (box399, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell20.Literal.table 20 box405 := RootGood.of_split cut405 good399 good404

noncomputable def box406 : Box := ⟨16252928,16515072,8126464,8388608,6946816,7340032⟩
theorem cut406 : split 'X' box406 = some (box264, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell20.Literal.table 20 box406 := RootGood.of_split cut406 good264 good405

noncomputable def box407 : Box := ⟨16252928,16515072,8126464,8388608,6553600,7340032⟩
theorem cut407 : split 'T' box407 = some (box189, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell20.Literal.table 20 box407 := RootGood.of_split cut407 good189 good406

noncomputable def box408 : Box := ⟨16252928,16515072,7864320,8388608,6553600,7340032⟩
theorem cut408 : split 'Y' box408 = some (box98, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell20.Literal.table 20 box408 := RootGood.of_split cut408 good98 good407

noncomputable def box409 : Box := ⟨16515072,16646144,7864320,7995392,6553600,6946816⟩
noncomputable def cert409 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 3, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 2, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 5, 1, 5, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 20 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell20.Literal.table 20 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨16515072,16646144,7995392,8126464,6553600,6750208⟩
noncomputable def cert410 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 3, 2, 1, 0, 3, 8, 0, 0, 6, 2, 1, 0, 4, 0, 2, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "XLYLTXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 20 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell20.Literal.table 20 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨16515072,16580608,7995392,8126464,6750208,6946816⟩
noncomputable def cert411 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 20 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell20.Literal.table 20 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨16580608,16646144,7995392,8126464,6750208,6946816⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 6, 1, 0, 0, 3, 1, 0, 2, 1, 0, 4, 0, 2, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 2, 0],
  "YTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 20 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell20.Literal.table 20 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨16515072,16646144,7995392,8126464,6750208,6946816⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell20.Literal.table 20 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨16515072,16646144,7995392,8126464,6553600,6946816⟩
theorem cut414 : split 'T' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell20.Literal.table 20 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨16515072,16646144,7864320,8126464,6553600,6946816⟩
theorem cut415 : split 'Y' box415 = some (box409, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell20.Literal.table 20 box415 := RootGood.of_split cut415 good409 good414

noncomputable def box416 : Box := ⟨16646144,16777216,7864320,8126464,6553600,6946816⟩
noncomputable def cert416 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 2, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 1, 0],
  "YTXLYLTLXLLXYLTLLYLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 20 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell20.Literal.table 20 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨16515072,16777216,7864320,8126464,6553600,6946816⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell20.Literal.table 20 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨16515072,16646144,7864320,7995392,6946816,7340032⟩
noncomputable def cert418 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 5, 1, 5, 0, 2, 0, 2, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 20 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell20.Literal.table 20 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨16515072,16580608,7995392,8060928,6946816,7143424⟩
noncomputable def cert419 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 3, 8, 0, 0, 6, 2, 1, 0, 4, 0, 2, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 5, 1, 5, 3, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 20 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell20.Literal.table 20 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨16515072,16580608,8060928,8126464,6946816,7045120⟩
noncomputable def cert420 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 1, 2, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 2, 3, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 20 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell20.Literal.table 20 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨16515072,16580608,8060928,8126464,7045120,7143424⟩
noncomputable def cert421 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 1, 2, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [6, 2, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 20 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell20.Literal.table 20 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨16515072,16580608,8060928,8126464,6946816,7143424⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell20.Literal.table 20 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨16515072,16580608,7995392,8126464,6946816,7143424⟩
theorem cut423 : split 'Y' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell20.Literal.table 20 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨16580608,16646144,7995392,8126464,6946816,7143424⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "YTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 20 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell20.Literal.table 20 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨16515072,16646144,7995392,8126464,6946816,7143424⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell20.Literal.table 20 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨16515072,16580608,7995392,8060928,7143424,7340032⟩
noncomputable def cert426 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 8, 0, 0, 6, 2, 1, 0, 4, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "TXLYLTLXLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 20 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell20.Literal.table 20 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨16515072,16580608,8060928,8126464,7143424,7241728⟩
noncomputable def cert427 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTXLYLTLXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 20 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell20.Literal.table 20 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨16515072,16580608,8060928,8126464,7241728,7340032⟩
noncomputable def cert428 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTXYLTLXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 20 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell20.Literal.table 20 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨16515072,16580608,8060928,8126464,7143424,7340032⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell20.Literal.table 20 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨16515072,16580608,7995392,8126464,7143424,7340032⟩
theorem cut430 : split 'Y' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell20.Literal.table 20 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨16580608,16646144,7995392,8126464,7143424,7340032⟩
noncomputable def cert431 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 3, 8, 0, 0, 6, 2, 1, 0, 4, 0, 2, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 1, 2, 2, 0, 0, 5, 1, 0, 4, 0, 2, 3],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 20 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell20.Literal.table 20 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨16515072,16646144,7995392,8126464,7143424,7340032⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell20.Literal.table 20 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨16515072,16646144,7995392,8126464,6946816,7340032⟩
theorem cut433 : split 'T' box433 = some (box425, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell20.Literal.table 20 box433 := RootGood.of_split cut433 good425 good432

noncomputable def box434 : Box := ⟨16515072,16646144,7864320,8126464,6946816,7340032⟩
theorem cut434 : split 'Y' box434 = some (box418, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell20.Literal.table 20 box434 := RootGood.of_split cut434 good418 good433

noncomputable def box435 : Box := ⟨16646144,16777216,7864320,7995392,6946816,7340032⟩
noncomputable def cert435 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 8, 0, 0, 6, 2, 1, 0, 4, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "TXYLTXLYLLXYLTLLLYTLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 20 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell20.Literal.table 20 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨16646144,16777216,7995392,8126464,6946816,7340032⟩
noncomputable def cert436 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 3, 2, 1, 0, 3, 8, 0, 0, 6, 2, 1, 0, 5, 2, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 1, 0, 4, 0, 0, 2, 2, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 20 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell20.Literal.table 20 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨16646144,16777216,7864320,8126464,6946816,7340032⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell20.Literal.table 20 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨16515072,16777216,7864320,8126464,6946816,7340032⟩
theorem cut438 : split 'X' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell20.Literal.table 20 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨16515072,16777216,7864320,8126464,6553600,7340032⟩
theorem cut439 : split 'T' box439 = some (box417, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell20.Literal.table 20 box439 := RootGood.of_split cut439 good417 good438

noncomputable def box440 : Box := ⟨16515072,16580608,8126464,8192000,6553600,6651904⟩
noncomputable def cert440 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 0, 3, 8, 0, 0, 6, 2, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 20 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell20.Literal.table 20 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨16515072,16580608,8126464,8192000,6651904,6750208⟩
noncomputable def cert441 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 2, 1, 0, 3, 6, 1, 0, 0, 3, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2],
  "XYLTXLYLTLLXLYLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 20 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell20.Literal.table 20 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨16515072,16580608,8126464,8192000,6553600,6750208⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell20.Literal.table 20 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨16515072,16580608,8192000,8257536,6553600,6651904⟩
noncomputable def cert443 : PieceCert := ⟨[1, 3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0],
  "XYTXLYLTLXLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 20 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell20.Literal.table 20 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨16515072,16580608,8192000,8257536,6651904,6750208⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 20 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell20.Literal.table 20 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨16515072,16580608,8192000,8257536,6553600,6750208⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell20.Literal.table 20 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨16515072,16580608,8126464,8257536,6553600,6750208⟩
theorem cut446 : split 'Y' box446 = some (box442, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell20.Literal.table 20 box446 := RootGood.of_split cut446 good442 good445

noncomputable def box447 : Box := ⟨16580608,16646144,8126464,8257536,6553600,6750208⟩
noncomputable def cert447 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [1, 3, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0],
  "YTXYTLXLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 20 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell20.Literal.table 20 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨16515072,16646144,8126464,8257536,6553600,6750208⟩
theorem cut448 : split 'X' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell20.Literal.table 20 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨16515072,16547840,8126464,8159232,6750208,6848512⟩
noncomputable def cert449 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 3, 2, 1, 0, 3, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 20 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell20.Literal.table 20 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨16515072,16547840,8159232,8192000,6750208,6799360⟩
noncomputable def cert450 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 0, 1, 0, 0, 0, 3, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYLTLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 20 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell20.Literal.table 20 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨16515072,16547840,8159232,8192000,6799360,6848512⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 3, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 20 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell20.Literal.table 20 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨16515072,16547840,8159232,8192000,6750208,6848512⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell20.Literal.table 20 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨16515072,16547840,8126464,8192000,6750208,6848512⟩
theorem cut453 : split 'Y' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell20.Literal.table 20 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨16547840,16580608,8126464,8192000,6750208,6848512⟩
noncomputable def cert454 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 3, 2, 1, 0, 3, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2],
  "YTXYLTLXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 20 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell20.Literal.table 20 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨16515072,16580608,8126464,8192000,6750208,6848512⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell20.Literal.table 20 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨16515072,16547840,8126464,8159232,6848512,6946816⟩
noncomputable def cert456 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 20 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell20.Literal.table 20 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨16515072,16547840,8159232,8192000,6848512,6946816⟩
noncomputable def cert457 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 3, 2, 1, 0, 3, 6, 1, 0, 0, 3, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXYTXLYLLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 20 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell20.Literal.table 20 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨16515072,16547840,8126464,8192000,6848512,6946816⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell20.Literal.table 20 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨16547840,16580608,8126464,8192000,6848512,6946816⟩
noncomputable def cert459 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 20 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell20.Literal.table 20 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨16515072,16580608,8126464,8192000,6848512,6946816⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell20.Literal.table 20 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨16515072,16580608,8126464,8192000,6750208,6946816⟩
theorem cut461 : split 'T' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell20.Literal.table 20 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨16515072,16580608,8192000,8257536,6750208,6946816⟩
noncomputable def cert462 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 2, 1, 4, 6, 1, 0, 0, 3, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 20 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell20.Literal.table 20 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨16515072,16580608,8126464,8257536,6750208,6946816⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell20.Literal.table 20 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨16580608,16646144,8126464,8257536,6750208,6946816⟩
noncomputable def cert464 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 3, 2, 1, 0, 3, 8, 0, 0, 5, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXYLTLLLXYLLLTXLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 20 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell20.Literal.table 20 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨16515072,16646144,8126464,8257536,6750208,6946816⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell20.Literal.table 20 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨16515072,16646144,8126464,8257536,6553600,6946816⟩
theorem cut466 : split 'T' box466 = some (box448, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell20.Literal.table 20 box466 := RootGood.of_split cut466 good448 good465

noncomputable def box467 : Box := ⟨16515072,16646144,8257536,8388608,6553600,6946816⟩
noncomputable def cert467 : PieceCert := ⟨[1, 3, 0, 0, 1, 3, 0, 1, 1, 4, 6, 1, 0, 0, 3, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 20 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell20.Literal.table 20 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨16515072,16646144,8126464,8388608,6553600,6946816⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell20.Literal.table 20 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨16646144,16777216,8126464,8257536,6553600,6946816⟩
noncomputable def cert469 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 6, 1, 0, 0, 3, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 3, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 20 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell20.Literal.table 20 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨16646144,16777216,8257536,8388608,6553600,6946816⟩
noncomputable def cert470 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0],
  "TXYLLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 20 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell20.Literal.table 20 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨16646144,16777216,8126464,8388608,6553600,6946816⟩
theorem cut471 : split 'Y' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell20.Literal.table 20 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨16515072,16777216,8126464,8388608,6553600,6946816⟩
theorem cut472 : split 'X' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell20.Literal.table 20 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨16515072,16580608,8126464,8192000,6946816,7045120⟩
noncomputable def cert473 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTXYLLLLTXYTLLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 20 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell20.Literal.table 20 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨16515072,16580608,8126464,8192000,7045120,7143424⟩
noncomputable def cert474 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 8, 0, 0, 5, 3, 1, 0, 4, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 20 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell20.Literal.table 20 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨16515072,16580608,8126464,8192000,6946816,7143424⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell20.Literal.table 20 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨16515072,16580608,8192000,8257536,6946816,7143424⟩
noncomputable def cert476 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "TXLYTXLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 20 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell20.Literal.table 20 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨16515072,16580608,8126464,8257536,6946816,7143424⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell20.Literal.table 20 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨16580608,16646144,8126464,8257536,6946816,7143424⟩
noncomputable def cert478 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 6, 1, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXYLLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 20 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell20.Literal.table 20 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨16515072,16646144,8126464,8257536,6946816,7143424⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell20.Literal.table 20 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨16515072,16646144,8126464,8257536,7143424,7340032⟩
noncomputable def cert480 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 6, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "XYTXYLLLLTXYLLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 20 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell20.Literal.table 20 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨16515072,16646144,8126464,8257536,6946816,7340032⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell20.Literal.table 20 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨16515072,16646144,8257536,8388608,6946816,7340032⟩
noncomputable def cert482 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 3, 2, 1, 4, 8, 0, 0, 9, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 5, 1, 0, 4, 0, 2, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 20 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell20.Literal.table 20 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨16515072,16646144,8126464,8388608,6946816,7340032⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell20.Literal.table 20 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨16646144,16777216,8126464,8388608,6946816,7340032⟩
noncomputable def cert484 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 3, 2, 1, 4, 6, 1, 0, 0, 5, 0, 2, 1, 0, 4, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 2, 0],
  "YTXYLTLLLXYLLLTXYTLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 20 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell20.Literal.table 20 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨16515072,16777216,8126464,8388608,6946816,7340032⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell20.Literal.table 20 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨16515072,16777216,8126464,8388608,6553600,7340032⟩
theorem cut486 : split 'T' box486 = some (box472, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell20.Literal.table 20 box486 := RootGood.of_split cut486 good472 good485

noncomputable def box487 : Box := ⟨16515072,16777216,7864320,8388608,6553600,7340032⟩
theorem cut487 : split 'Y' box487 = some (box439, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell20.Literal.table 20 box487 := RootGood.of_split cut487 good439 good486

noncomputable def box488 : Box := ⟨16252928,16777216,7864320,8388608,6553600,7340032⟩
theorem cut488 : split 'X' box488 = some (box408, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell20.Literal.table 20 box488 := RootGood.of_split cut488 good408 good487

noncomputable def box489 : Box := ⟨16252928,16777216,7864320,8388608,5767168,7340032⟩
theorem cut489 : split 'T' box489 = some (box79, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell20.Literal.table 20 box489 := RootGood.of_split cut489 good79 good488

noncomputable def box490 : Box := ⟨16252928,16777216,7864320,8388608,4194304,7340032⟩
theorem cut490 : split 'T' box490 = some (box12, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell20.Literal.table 20 box490 := RootGood.of_split cut490 good12 good489

theorem top : box490 = rootBox 31 15 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 31 15 4194304 7340032) := top ▸ good490

#print axioms good

end SqPack.T5.F20f.R_31_15_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20f.Q_31_15_4
def rows : List Address := [(31,15,4194304,7340032)]
theorem paid : Paid rows := consPaid R_31_15_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20f.Q_31_15_4
