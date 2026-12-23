import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_22_14_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 7, 1, 5, 3, 0, 0, 6, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 6, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [8, 0, 11, 1, 0, 10, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 3, 0, 5, 1, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 4, 4, 0, 0, 0, 1, 7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 10, 0, 0, 0, 12, 0]
noncomputable def hs : Lines := [(4194304, [(11534336, 12058624, 4558770)]), (4194304, [(12058624, 12582912, 2030)]), (4194304, [(12582912, 13107200, 41246800)]), (4718592, [(10485760, 11010048, 6457700)]), (4718592, [(11010048, 11534336, 200)]), (4718592, [(11534336, 12058624, 72057440)]), (4718592, [(12058624, 12582912, 93286510)]), (4718592, [(12582912, 13107200, 129995680)]), (4718592, [(13107200, 13631488, 198171520)]), (5242880, [(9961472, 10485760, 939066620)]), (5242880, [(10485760, 11010048, 26899920)]), (5242880, [(11010048, 11534336, 163739670)]), (5242880, [(11534336, 12058624, 215156330)]), (5242880, [(12058624, 12582912, 357814760)]), (5242880, [(12582912, 13107200, 337239110)]), (5242880, [(13107200, 13631488, 359599510)]), (5242880, [(13631488, 14155776, 372693730)]), (5767168, [(9961472, 10485760, 12765970)]), (5767168, [(12582912, 13107200, 19870)]), (5767168, [(13107200, 13631488, 5950)]), (6291456, [(9961472, 10485760, 18747000)]), (6291456, [(11010048, 11534336, 90)]), (6291456, [(14155776, 14680064, 23437220)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (6815744, [(9961472, 10485760, 11526710)]), (6815744, [(13631488, 14155776, 35948630)]), (6815744, [(14155776, 14680064, 38209720)]), (6815744, [(14680064, 15204352, 7400)]), (6815744, [(15204352, 15728640, 56076210)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7340032, [(13631488, 14155776, 70)]), (7340032, [(14155776, 14680064, 130)]), (7340032, [(14680064, 15204352, 190)]), (7340032, [(15204352, 15728640, 95205020)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (7864320, [(11534336, 12058624, 90)]), (7864320, [(13107200, 13631488, 90)]), (7864320, [(13631488, 14155776, 8880)]), (7864320, [(14155776, 14680064, 100)]), (7864320, [(14680064, 15204352, 209819780)]), (7864320, [(15204352, 15728640, 24723990)]), (8388608, [(8388608, 8912896, 790350)]), (8388608, [(8912896, 9437184, 260076150)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(11010048, 11534336, 3000)]), (8388608, [(11534336, 12058624, 5154720)]), (8388608, [(12058624, 12582912, 24400500)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 110)]), (8388608, [(13631488, 14155776, 205890)]), (8388608, [(14155776, 14680064, 392829860)]), (8388608, [(14680064, 15204352, 66160)]), (8912896, [(8388608, 8912896, 143458570)]), (8912896, [(9961472, 10485760, 340)]), (8912896, [(12058624, 12582912, 207981810)]), (8912896, [(12582912, 13107200, 170)]), (8912896, [(13107200, 13631488, 7908120)]), (8912896, [(13631488, 14155776, 201823480)]), (9437184, [(9961472, 10485760, 140)]), (9437184, [(11010048, 11534336, 1393290)]), (9437184, [(11534336, 12058624, 70)]), (9437184, [(12058624, 12582912, 11786570)]), (9437184, [(12582912, 13107200, 326337420)]), (9437184, [(13107200, 13631488, 453867680)]), (9961472, [(9437184, 9961472, 123831380)]), (9961472, [(9961472, 10485760, 141256000)]), (9961472, [(10485760, 11010048, 15370800)]), (9961472, [(11010048, 11534336, 39178020)]), (9961472, [(11534336, 12058624, 38132720)]), (9961472, [(12058624, 12582912, 81402180)]), (9961472, [(12582912, 13107200, 50250660)]), (9961472, [(13107200, 13631488, 35037110)]), (10485760, [(9961472, 10485760, 396109010)]), (10485760, [(10485760, 11010048, 25336560)]), (10485760, [(11010048, 11534336, 129822610)]), (10485760, [(11534336, 12058624, 188118740)]), (10485760, [(12058624, 12582912, 238202530)]), (10485760, [(12582912, 13107200, 299346690)]), (10485760, [(13107200, 13631488, 359546920)]), (11010048, [(12058624, 12582912, 6753370)]), (11010048, [(12582912, 13107200, 16659880)])]
noncomputable def vs : Lines := [(8388608, [(7864320, 8388608, 740)]), (8388608, [(8388608, 8912896, 790350)]), (8912896, [(6815744, 7340032, 19290)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 143458570)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7340032, 7864320, 190)]), (9437184, [(7864320, 8388608, 414823030)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (9961472, [(7864320, 8388608, 110)]), (9961472, [(8388608, 8912896, 130)]), (9961472, [(8912896, 9437184, 5020)]), (9961472, [(9437184, 9961472, 123831380)]), (9961472, [(9961472, 10485760, 141256000)]), (10485760, [(4194304, 4718592, 1002316400)]), (10485760, [(4718592, 5242880, 1774662140)]), (10485760, [(5242880, 5767168, 19099910)]), (10485760, [(5767168, 6291456, 82103770)]), (10485760, [(6291456, 6815744, 187094710)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)]), (10485760, [(7864320, 8388608, 376417180)]), (10485760, [(8388608, 8912896, 299162070)]), (10485760, [(8912896, 9437184, 450475570)]), (10485760, [(9437184, 9961472, 380214440)]), (10485760, [(9961472, 10485760, 396109010)]), (10485760, [(10485760, 11010048, 25336560)]), (11010048, [(4194304, 4718592, 2679080)]), (11010048, [(4718592, 5242880, 65879310)]), (11010048, [(7864320, 8388608, 5902130)]), (11010048, [(8388608, 8912896, 8930)]), (11010048, [(8912896, 9437184, 1990)]), (11010048, [(9437184, 9961472, 9895860)]), (11010048, [(9961472, 10485760, 24306990)]), (11534336, [(4194304, 4718592, 130)]), (11534336, [(4718592, 5242880, 173196240)]), (11534336, [(7864320, 8388608, 33747830)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1362690)]), (11534336, [(9961472, 10485760, 87096220)]), (12058624, [(3670016, 4194304, 23138000)]), (12058624, [(4194304, 4718592, 150)]), (12058624, [(4718592, 5242880, 189162990)]), (12058624, [(7864320, 8388608, 5788090)]), (12058624, [(8388608, 8912896, 58911960)]), (12058624, [(8912896, 9437184, 160)]), (12058624, [(9437184, 9961472, 59179380)]), (12058624, [(9961472, 10485760, 55115710)]), (12582912, [(4194304, 4718592, 72900)]), (12582912, [(4718592, 5242880, 134701050)]), (12582912, [(5242880, 5767168, 90)]), (12582912, [(8388608, 8912896, 110)]), (12582912, [(8912896, 9437184, 72499580)]), (12582912, [(9437184, 9961472, 8330)]), (12582912, [(9961472, 10485760, 3070)]), (12582912, [(11010048, 11534336, 8309570)]), (13107200, [(4194304, 4718592, 60027140)]), (13107200, [(4718592, 5242880, 196659410)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12235300)]), (13107200, [(8912896, 9437184, 41320)]), (13107200, [(9437184, 9961472, 238249530)]), (13107200, [(9961472, 10485760, 349580)]), (13631488, [(4718592, 5242880, 169222610)]), (13631488, [(7340032, 7864320, 130)]), (13631488, [(7864320, 8388608, 170)]), (13631488, [(8388608, 8912896, 440)]), (13631488, [(8912896, 9437184, 91340170)]), (13631488, [(9961472, 10485760, 28979310)]), (14155776, [(6291456, 6815744, 100)]), (14155776, [(6815744, 7340032, 46064180)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 85955120)]), (14680064, [(6291456, 6815744, 7500)]), (14680064, [(6815744, 7340032, 21627240)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 155568950)]), (14680064, [(8388608, 8912896, 14246990)]), (15204352, [(6291456, 6815744, 33655600)]), (15204352, [(6815744, 7340032, 34506440)]), (15204352, [(7340032, 7864320, 68263130)]), (15204352, [(7864320, 8388608, 3470)]), (15728640, [(6815744, 7340032, 389185060)]), (15728640, [(7340032, 7864320, 405268630)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 8 14 16 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 16 15 7 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,11796480,7340032,7864320,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 3, 2, 1, 3, 0, 2, 0, 0, 4, 0, 7, 3, 3, 1, 1, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 1, 1, 0, 4, 6, 1, 5, 2, 2, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11796480,12058624,7340032,7602176,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0, 1, 0, 0, 0, 4, 0, 4, 2, 3, 3, 3, 2, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 2, 2, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11796480,12058624,7602176,7864320,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[3, 1, 4, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 1, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 0, 1, 2, 1, 1, 0, 0, 0, 0],
  "XLYTLLTXLYLTLXLLXYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨11796480,11927552,7602176,7864320,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 1, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 2, 3, 1, 5, 0, 1, 2, 1, 1, 2, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11927552,12058624,7602176,7733248,4587520,4784128⟩
noncomputable def cert4 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 0, 1, 2, 1, 1, 0, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨11927552,11993088,7602176,7733248,4784128,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11993088,12058624,7602176,7667712,4784128,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 0, 1, 2, 1, 1, 1, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨11993088,12058624,7667712,7733248,4784128,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 0, 1, 2, 1, 1, 1, 0, 0],
  "TXYLTLXLYLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨11993088,12058624,7602176,7733248,4784128,4980736⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨11927552,12058624,7602176,7733248,4784128,4980736⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨11927552,12058624,7602176,7733248,4587520,4980736⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨11927552,12058624,7733248,7864320,4587520,4784128⟩
noncomputable def cert11 : PieceCert := ⟨[3, 1, 4, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 1, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 0, 1, 2, 1, 1, 0, 0, 0, 0],
  "XYTLLTXLYLLXYLTLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨11927552,11993088,7733248,7798784,4784128,4882432⟩
noncomputable def cert12 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 0, 1, 2, 1, 1, 2, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨11927552,11993088,7733248,7798784,4882432,4980736⟩
noncomputable def cert13 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 1, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 0, 1, 2, 1, 1, 2, 0],
  "XYLTLXLYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 22 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨11927552,11993088,7733248,7798784,4784128,4980736⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨11927552,11993088,7798784,7864320,4784128,4980736⟩
noncomputable def cert15 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 3, 3, 1, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 0, 1, 2, 1, 1, 2, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨11927552,11993088,7733248,7864320,4784128,4980736⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨11993088,12058624,7733248,7864320,4784128,4980736⟩
noncomputable def cert17 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 3, 3, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 0, 1, 2, 1, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨11927552,12058624,7733248,7864320,4784128,4980736⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨11927552,12058624,7733248,7864320,4587520,4980736⟩
theorem cut19 : split 'T' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨11927552,12058624,7602176,7864320,4587520,4980736⟩
theorem cut20 : split 'Y' box20 = some (box10, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := RootGood.of_split cut20 good10 good19

noncomputable def box21 : Box := ⟨11796480,12058624,7602176,7864320,4587520,4980736⟩
theorem cut21 : split 'X' box21 = some (box3, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := RootGood.of_split cut21 good3 good20

noncomputable def box22 : Box := ⟨11796480,12058624,7602176,7864320,4194304,4980736⟩
theorem cut22 : split 'T' box22 = some (box2, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := RootGood.of_split cut22 good2 good21

noncomputable def box23 : Box := ⟨11796480,12058624,7340032,7864320,4194304,4980736⟩
theorem cut23 : split 'Y' box23 = some (box1, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := RootGood.of_split cut23 good1 good22

noncomputable def box24 : Box := ⟨11534336,12058624,7340032,7864320,4194304,4980736⟩
theorem cut24 : split 'X' box24 = some (box0, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good0 good23

noncomputable def box25 : Box := ⟨11534336,11796480,7340032,7602176,4980736,5767168⟩
noncomputable def cert25 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 2, 0, 0, 4, 0, 7, 3, 3, 3, 2, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 22 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨11534336,11796480,7602176,7864320,4980736,5373952⟩
noncomputable def cert26 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 2, 2, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 1, 1, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨11534336,11665408,7602176,7864320,5373952,5767168⟩
noncomputable def cert27 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 3, 2, 2, 2, 0, 2, 0, 0, 4, 0, 4, 2, 3, 3, 1, 1, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 1, 1, 0, 4, 8, 5, 2, 2, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 22 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨11665408,11796480,7602176,7864320,5373952,5767168⟩
noncomputable def cert28 : PieceCert := ⟨[3, 1, 3, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 1, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 22 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨11534336,11796480,7602176,7864320,5373952,5767168⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨11534336,11796480,7602176,7864320,4980736,5767168⟩
theorem cut30 : split 'T' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨11534336,11796480,7340032,7864320,4980736,5767168⟩
theorem cut31 : split 'Y' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨11796480,11927552,7340032,7602176,4980736,5373952⟩
noncomputable def cert32 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 4, 0, 4, 2, 3, 3, 3, 2, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [4, 1, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 2, 2, 1, 1, 0, 1, 2, 8, 5, 2, 2, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 22 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨11927552,12058624,7340032,7471104,4980736,5373952⟩
noncomputable def cert33 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 0, 0, 0, 4, 0, 4, 2, 3, 3, 3, 2, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [4, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 2, 2, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 22 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨11927552,12058624,7471104,7602176,4980736,5177344⟩
noncomputable def cert34 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 22 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨11927552,12058624,7471104,7602176,5177344,5373952⟩
noncomputable def cert35 : PieceCert := ⟨[0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 22 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨11927552,12058624,7471104,7602176,4980736,5373952⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨11927552,12058624,7340032,7602176,4980736,5373952⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨11796480,12058624,7340032,7602176,4980736,5373952⟩
theorem cut38 : split 'X' box38 = some (box32, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := RootGood.of_split cut38 good32 good37

noncomputable def box39 : Box := ⟨11796480,11927552,7340032,7602176,5373952,5767168⟩
noncomputable def cert39 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 2, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 22 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨11927552,12058624,7340032,7471104,5373952,5767168⟩
noncomputable def cert40 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 22 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨11927552,11993088,7471104,7602176,5373952,5570560⟩
noncomputable def cert41 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨11993088,12058624,7471104,7536640,5373952,5570560⟩
noncomputable def cert42 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 22 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨11993088,12058624,7536640,7602176,5373952,5472256⟩
noncomputable def cert43 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 22 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨11993088,12058624,7536640,7602176,5472256,5570560⟩
noncomputable def cert44 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XYLTXLLXYLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 22 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨11993088,12058624,7536640,7602176,5373952,5570560⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨11993088,12058624,7471104,7602176,5373952,5570560⟩
theorem cut46 : split 'Y' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨11927552,12058624,7471104,7602176,5373952,5570560⟩
theorem cut47 : split 'X' box47 = some (box41, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := RootGood.of_split cut47 good41 good46

noncomputable def box48 : Box := ⟨11927552,11993088,7471104,7536640,5570560,5767168⟩
noncomputable def cert48 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 2, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [4, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 2, 2, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 22 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨11927552,11993088,7536640,7602176,5570560,5668864⟩
noncomputable def cert49 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 22 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨11927552,11993088,7536640,7602176,5668864,5767168⟩
noncomputable def cert50 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 22 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨11927552,11993088,7536640,7602176,5570560,5767168⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨11927552,11993088,7471104,7602176,5570560,5767168⟩
theorem cut52 : split 'Y' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨11993088,12058624,7471104,7536640,5570560,5767168⟩
noncomputable def cert53 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 22 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨11993088,12058624,7536640,7602176,5570560,5767168⟩
noncomputable def cert54 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 1, 0, 0],
  "TXYTLXLYLLTLLYLLXYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨11993088,12058624,7471104,7602176,5570560,5767168⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨11927552,12058624,7471104,7602176,5570560,5767168⟩
theorem cut56 : split 'X' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨11927552,12058624,7471104,7602176,5373952,5767168⟩
theorem cut57 : split 'T' box57 = some (box47, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := RootGood.of_split cut57 good47 good56

noncomputable def box58 : Box := ⟨11927552,12058624,7340032,7602176,5373952,5767168⟩
theorem cut58 : split 'Y' box58 = some (box40, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := RootGood.of_split cut58 good40 good57

noncomputable def box59 : Box := ⟨11796480,12058624,7340032,7602176,5373952,5767168⟩
theorem cut59 : split 'X' box59 = some (box39, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := RootGood.of_split cut59 good39 good58

noncomputable def box60 : Box := ⟨11796480,12058624,7340032,7602176,4980736,5767168⟩
theorem cut60 : split 'T' box60 = some (box38, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := RootGood.of_split cut60 good38 good59

noncomputable def box61 : Box := ⟨11796480,11927552,7602176,7733248,4980736,5373952⟩
noncomputable def cert61 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 22 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨11796480,11862016,7733248,7864320,4980736,5177344⟩
noncomputable def cert62 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 1, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨11862016,11927552,7733248,7798784,4980736,5177344⟩
noncomputable def cert63 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 1, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 22 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨11862016,11927552,7798784,7864320,4980736,5079040⟩
noncomputable def cert64 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 1, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 22 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨11862016,11927552,7798784,7864320,5079040,5177344⟩
noncomputable def cert65 : PieceCert := ⟨[3, 1, 4, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 1, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 22 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨11862016,11927552,7798784,7864320,4980736,5177344⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨11862016,11927552,7733248,7864320,4980736,5177344⟩
theorem cut67 : split 'Y' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨11796480,11927552,7733248,7864320,4980736,5177344⟩
theorem cut68 : split 'X' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨11796480,11862016,7733248,7864320,5177344,5373952⟩
noncomputable def cert69 : PieceCert := ⟨[3, 1, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 1, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 22 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨11862016,11927552,7733248,7798784,5177344,5275648⟩
noncomputable def cert70 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYTLXLYLTLLTXLYTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 22 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨11862016,11894784,7733248,7798784,5275648,5373952⟩
noncomputable def cert71 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 22 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨11894784,11927552,7733248,7766016,5275648,5324800⟩
noncomputable def cert72 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 22 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨11894784,11927552,7733248,7766016,5324800,5373952⟩
noncomputable def cert73 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTXLYLTLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 22 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨11894784,11927552,7733248,7766016,5275648,5373952⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨11894784,11927552,7766016,7798784,5275648,5373952⟩
noncomputable def cert75 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 1, 3, 0, 0, 0, 4, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 22 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨11894784,11927552,7733248,7798784,5275648,5373952⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨11862016,11927552,7733248,7798784,5275648,5373952⟩
theorem cut77 : split 'X' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨11862016,11927552,7733248,7798784,5177344,5373952⟩
theorem cut78 : split 'T' box78 = some (box70, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := RootGood.of_split cut78 good70 good77

noncomputable def box79 : Box := ⟨11862016,11927552,7798784,7864320,5177344,5373952⟩
noncomputable def cert79 : PieceCert := ⟨[3, 1, 4, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 1, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTLXLYLLTLLLXYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 22 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨11862016,11927552,7733248,7864320,5177344,5373952⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨11796480,11927552,7733248,7864320,5177344,5373952⟩
theorem cut81 : split 'X' box81 = some (box69, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := RootGood.of_split cut81 good69 good80

noncomputable def box82 : Box := ⟨11796480,11927552,7733248,7864320,4980736,5373952⟩
theorem cut82 : split 'T' box82 = some (box68, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := RootGood.of_split cut82 good68 good81

noncomputable def box83 : Box := ⟨11796480,11927552,7602176,7864320,4980736,5373952⟩
theorem cut83 : split 'Y' box83 = some (box61, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good61 good82

noncomputable def box84 : Box := ⟨11927552,11993088,7602176,7667712,4980736,5177344⟩
noncomputable def cert84 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 22 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨11927552,11993088,7667712,7733248,4980736,5079040⟩
noncomputable def cert85 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 22 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨11927552,11993088,7667712,7733248,5079040,5177344⟩
noncomputable def cert86 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XLYTLXLYLTLXLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 22 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨11927552,11993088,7667712,7733248,4980736,5177344⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨11927552,11993088,7602176,7733248,4980736,5177344⟩
theorem cut88 : split 'Y' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨11993088,12058624,7602176,7667712,4980736,5079040⟩
noncomputable def cert89 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 22 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨11993088,12058624,7602176,7667712,5079040,5177344⟩
noncomputable def cert90 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 22 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨11993088,12058624,7602176,7667712,4980736,5177344⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨11993088,12058624,7667712,7733248,4980736,5177344⟩
noncomputable def cert92 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 0, 1, 2, 1, 1, 0, 0, 0, 0],
  "TXYTXLLXYLTLLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 22 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨11993088,12058624,7602176,7733248,4980736,5177344⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨11927552,12058624,7602176,7733248,4980736,5177344⟩
theorem cut94 : split 'X' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨11927552,11993088,7602176,7667712,5177344,5275648⟩
noncomputable def cert95 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 22 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨11927552,11960320,7602176,7667712,5275648,5373952⟩
noncomputable def cert96 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 22 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨11960320,11993088,7602176,7634944,5275648,5373952⟩
noncomputable def cert97 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 22 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨11960320,11993088,7634944,7667712,5275648,5324800⟩
noncomputable def cert98 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 22 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨11960320,11993088,7634944,7667712,5324800,5373952⟩
noncomputable def cert99 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 22 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨11960320,11993088,7634944,7667712,5275648,5373952⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨11960320,11993088,7602176,7667712,5275648,5373952⟩
theorem cut101 : split 'Y' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨11927552,11993088,7602176,7667712,5275648,5373952⟩
theorem cut102 : split 'X' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨11927552,11993088,7602176,7667712,5177344,5373952⟩
theorem cut103 : split 'T' box103 = some (box95, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := RootGood.of_split cut103 good95 good102

noncomputable def box104 : Box := ⟨11927552,11960320,7667712,7733248,5177344,5275648⟩
noncomputable def cert104 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 22 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨11960320,11993088,7667712,7700480,5177344,5275648⟩
noncomputable def cert105 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "TXLYTLLLXYLTLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 22 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨11960320,11993088,7700480,7733248,5177344,5275648⟩
noncomputable def cert106 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 22 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨11960320,11993088,7667712,7733248,5177344,5275648⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨11927552,11993088,7667712,7733248,5177344,5275648⟩
theorem cut108 : split 'X' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨11927552,11960320,7667712,7700480,5275648,5373952⟩
noncomputable def cert109 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 22 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨11927552,11960320,7700480,7733248,5275648,5324800⟩
noncomputable def cert110 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 22 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨11927552,11960320,7700480,7733248,5324800,5373952⟩
noncomputable def cert111 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYTLLTXLLXYLTLXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 22 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨11927552,11960320,7700480,7733248,5275648,5373952⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨11927552,11960320,7667712,7733248,5275648,5373952⟩
theorem cut113 : split 'Y' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨11960320,11993088,7667712,7700480,5275648,5373952⟩
noncomputable def cert114 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "TXYTLLTXLLLYTLLLXYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 22 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨11960320,11993088,7700480,7733248,5275648,5373952⟩
noncomputable def cert115 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 22 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨11960320,11993088,7667712,7733248,5275648,5373952⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨11927552,11993088,7667712,7733248,5275648,5373952⟩
theorem cut117 : split 'X' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨11927552,11993088,7667712,7733248,5177344,5373952⟩
theorem cut118 : split 'T' box118 = some (box108, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := RootGood.of_split cut118 good108 good117

noncomputable def box119 : Box := ⟨11927552,11993088,7602176,7733248,5177344,5373952⟩
theorem cut119 : split 'Y' box119 = some (box103, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good103 good118

noncomputable def box120 : Box := ⟨11993088,12058624,7602176,7667712,5177344,5275648⟩
noncomputable def cert120 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XYTLXLYLTLLTXYLTLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 22 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨11993088,12058624,7602176,7667712,5275648,5373952⟩
noncomputable def cert121 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XYTXLLXYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 22 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨11993088,12058624,7602176,7667712,5177344,5373952⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨11993088,12058624,7667712,7733248,5177344,5373952⟩
noncomputable def cert123 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨11993088,12058624,7602176,7733248,5177344,5373952⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨11927552,12058624,7602176,7733248,5177344,5373952⟩
theorem cut125 : split 'X' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨11927552,12058624,7602176,7733248,4980736,5373952⟩
theorem cut126 : split 'T' box126 = some (box94, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := RootGood.of_split cut126 good94 good125

noncomputable def box127 : Box := ⟨11927552,11993088,7733248,7798784,4980736,5079040⟩
noncomputable def cert127 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XYTLLTXLLXYLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 22 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨11927552,11993088,7733248,7798784,5079040,5177344⟩
noncomputable def cert128 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXLYLLXLYTLXLLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 22 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨11927552,11993088,7733248,7798784,4980736,5177344⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨11927552,11993088,7798784,7864320,4980736,5177344⟩
noncomputable def cert130 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 1, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 22 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨11927552,11993088,7733248,7864320,4980736,5177344⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨11993088,12058624,7733248,7864320,4980736,5177344⟩
noncomputable def cert132 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 2, 3, 1, 5, 0, 1, 2, 1, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 22 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨11927552,12058624,7733248,7864320,4980736,5177344⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨11927552,11993088,7733248,7798784,5177344,5275648⟩
noncomputable def cert134 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXYLTXLLLLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 22 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨11927552,11993088,7733248,7798784,5275648,5373952⟩
noncomputable def cert135 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 22 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨11927552,11993088,7733248,7798784,5177344,5373952⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨11927552,11993088,7798784,7864320,5177344,5373952⟩
noncomputable def cert137 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 22 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨11927552,11993088,7733248,7864320,5177344,5373952⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨11993088,12058624,7733248,7864320,5177344,5373952⟩
noncomputable def cert139 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 22 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨11927552,12058624,7733248,7864320,5177344,5373952⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨11927552,12058624,7733248,7864320,4980736,5373952⟩
theorem cut141 : split 'T' box141 = some (box133, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := RootGood.of_split cut141 good133 good140

noncomputable def box142 : Box := ⟨11927552,12058624,7602176,7864320,4980736,5373952⟩
theorem cut142 : split 'Y' box142 = some (box126, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := RootGood.of_split cut142 good126 good141

noncomputable def box143 : Box := ⟨11796480,12058624,7602176,7864320,4980736,5373952⟩
theorem cut143 : split 'X' box143 = some (box83, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := RootGood.of_split cut143 good83 good142

noncomputable def box144 : Box := ⟨11796480,11862016,7602176,7733248,5373952,5570560⟩
noncomputable def cert144 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 22 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨11862016,11927552,7602176,7667712,5373952,5570560⟩
noncomputable def cert145 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 22 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨11862016,11894784,7667712,7733248,5373952,5472256⟩
noncomputable def cert146 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 22 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨11894784,11927552,7667712,7700480,5373952,5472256⟩
noncomputable def cert147 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 22 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨11894784,11927552,7700480,7733248,5373952,5423104⟩
noncomputable def cert148 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 22 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨11894784,11927552,7700480,7733248,5423104,5472256⟩
noncomputable def cert149 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 22 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨11894784,11927552,7700480,7733248,5373952,5472256⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨11894784,11927552,7667712,7733248,5373952,5472256⟩
theorem cut151 : split 'Y' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨11862016,11927552,7667712,7733248,5373952,5472256⟩
theorem cut152 : split 'X' box152 = some (box146, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := RootGood.of_split cut152 good146 good151

noncomputable def box153 : Box := ⟨11862016,11894784,7667712,7733248,5472256,5570560⟩
noncomputable def cert153 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 22 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨11894784,11927552,7667712,7700480,5472256,5570560⟩
noncomputable def cert154 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXLLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 22 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨11894784,11911168,7700480,7733248,5472256,5521408⟩
noncomputable def cert155 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 22 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨11911168,11927552,7700480,7716864,5472256,5521408⟩
noncomputable def cert156 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 22 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨11911168,11927552,7716864,7733248,5472256,5521408⟩
noncomputable def cert157 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 22 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨11911168,11927552,7700480,7733248,5472256,5521408⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨11894784,11927552,7700480,7733248,5472256,5521408⟩
theorem cut159 : split 'X' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨11894784,11911168,7700480,7733248,5521408,5570560⟩
noncomputable def cert160 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTLLTXLYLLXYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 22 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨11911168,11927552,7700480,7733248,5521408,5570560⟩
noncomputable def cert161 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YTXYLTLXLLYTXLLLLXYTLLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 22 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨11894784,11927552,7700480,7733248,5521408,5570560⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨11894784,11927552,7700480,7733248,5472256,5570560⟩
theorem cut163 : split 'T' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨11894784,11927552,7667712,7733248,5472256,5570560⟩
theorem cut164 : split 'Y' box164 = some (box154, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := RootGood.of_split cut164 good154 good163

noncomputable def box165 : Box := ⟨11862016,11927552,7667712,7733248,5472256,5570560⟩
theorem cut165 : split 'X' box165 = some (box153, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := RootGood.of_split cut165 good153 good164

noncomputable def box166 : Box := ⟨11862016,11927552,7667712,7733248,5373952,5570560⟩
theorem cut166 : split 'T' box166 = some (box152, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := RootGood.of_split cut166 good152 good165

noncomputable def box167 : Box := ⟨11862016,11927552,7602176,7733248,5373952,5570560⟩
theorem cut167 : split 'Y' box167 = some (box145, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := RootGood.of_split cut167 good145 good166

noncomputable def box168 : Box := ⟨11796480,11927552,7602176,7733248,5373952,5570560⟩
theorem cut168 : split 'X' box168 = some (box144, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := RootGood.of_split cut168 good144 good167

noncomputable def box169 : Box := ⟨11796480,11862016,7602176,7733248,5570560,5767168⟩
noncomputable def cert169 : PieceCert := ⟨[0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 22 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨11862016,11927552,7602176,7667712,5570560,5668864⟩
noncomputable def cert170 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 22 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨11862016,11894784,7602176,7667712,5668864,5767168⟩
noncomputable def cert171 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 22 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨11894784,11927552,7602176,7634944,5668864,5767168⟩
noncomputable def cert172 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 22 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨11894784,11927552,7634944,7667712,5668864,5718016⟩
noncomputable def cert173 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 22 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨11894784,11911168,7634944,7667712,5718016,5767168⟩
noncomputable def cert174 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 22 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨11911168,11927552,7634944,7651328,5718016,5767168⟩
noncomputable def cert175 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 22 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨11911168,11927552,7651328,7667712,5718016,5742592⟩
noncomputable def cert176 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 22 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨11911168,11919360,7651328,7667712,5742592,5767168⟩
noncomputable def cert177 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 22 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨11919360,11927552,7651328,7659520,5742592,5767168⟩
noncomputable def cert178 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 22 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨11919360,11927552,7659520,7667712,5742592,5767168⟩
noncomputable def cert179 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYLTLLYTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 22 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨11919360,11927552,7651328,7667712,5742592,5767168⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨11911168,11927552,7651328,7667712,5742592,5767168⟩
theorem cut181 : split 'X' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨11911168,11927552,7651328,7667712,5718016,5767168⟩
theorem cut182 : split 'T' box182 = some (box176, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := RootGood.of_split cut182 good176 good181

noncomputable def box183 : Box := ⟨11911168,11927552,7634944,7667712,5718016,5767168⟩
theorem cut183 : split 'Y' box183 = some (box175, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := RootGood.of_split cut183 good175 good182

noncomputable def box184 : Box := ⟨11894784,11927552,7634944,7667712,5718016,5767168⟩
theorem cut184 : split 'X' box184 = some (box174, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := RootGood.of_split cut184 good174 good183

noncomputable def box185 : Box := ⟨11894784,11927552,7634944,7667712,5668864,5767168⟩
theorem cut185 : split 'T' box185 = some (box173, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := RootGood.of_split cut185 good173 good184

noncomputable def box186 : Box := ⟨11894784,11927552,7602176,7667712,5668864,5767168⟩
theorem cut186 : split 'Y' box186 = some (box172, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := RootGood.of_split cut186 good172 good185

noncomputable def box187 : Box := ⟨11862016,11927552,7602176,7667712,5668864,5767168⟩
theorem cut187 : split 'X' box187 = some (box171, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := RootGood.of_split cut187 good171 good186

noncomputable def box188 : Box := ⟨11862016,11927552,7602176,7667712,5570560,5767168⟩
theorem cut188 : split 'T' box188 = some (box170, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := RootGood.of_split cut188 good170 good187

noncomputable def box189 : Box := ⟨11862016,11894784,7667712,7700480,5570560,5668864⟩
noncomputable def cert189 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 22 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨11862016,11894784,7700480,7733248,5570560,5619712⟩
noncomputable def cert190 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 22 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨11862016,11894784,7700480,7733248,5619712,5668864⟩
noncomputable def cert191 : PieceCert := ⟨[0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTXLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 22 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨11862016,11894784,7700480,7733248,5570560,5668864⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨11862016,11894784,7667712,7733248,5570560,5668864⟩
theorem cut193 : split 'Y' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨11894784,11911168,7667712,7700480,5570560,5619712⟩
noncomputable def cert194 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 22 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨11911168,11927552,7667712,7684096,5570560,5619712⟩
noncomputable def cert195 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 22 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨11911168,11927552,7684096,7700480,5570560,5595136⟩
noncomputable def cert196 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 22 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨11911168,11927552,7684096,7700480,5595136,5619712⟩
noncomputable def cert197 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 22 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨11911168,11927552,7684096,7700480,5570560,5619712⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨11911168,11927552,7667712,7700480,5570560,5619712⟩
theorem cut199 : split 'Y' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨11894784,11927552,7667712,7700480,5570560,5619712⟩
theorem cut200 : split 'X' box200 = some (box194, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := RootGood.of_split cut200 good194 good199

noncomputable def box201 : Box := ⟨11894784,11911168,7667712,7700480,5619712,5668864⟩
noncomputable def cert201 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 22 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨11911168,11927552,7667712,7684096,5619712,5644288⟩
noncomputable def cert202 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 22 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨11911168,11927552,7667712,7684096,5644288,5668864⟩
noncomputable def cert203 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 22 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨11911168,11927552,7667712,7684096,5619712,5668864⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨11911168,11927552,7684096,7700480,5619712,5644288⟩
noncomputable def cert205 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYLTXLLXYLTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 22 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨11911168,11927552,7684096,7700480,5644288,5668864⟩
noncomputable def cert206 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXLYLTLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 22 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨11911168,11927552,7684096,7700480,5619712,5668864⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨11911168,11927552,7667712,7700480,5619712,5668864⟩
theorem cut208 : split 'Y' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨11894784,11927552,7667712,7700480,5619712,5668864⟩
theorem cut209 : split 'X' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨11894784,11927552,7667712,7700480,5570560,5668864⟩
theorem cut210 : split 'T' box210 = some (box200, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := RootGood.of_split cut210 good200 good209

noncomputable def box211 : Box := ⟨11894784,11911168,7700480,7716864,5570560,5619712⟩
noncomputable def cert211 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 22 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨11894784,11911168,7716864,7733248,5570560,5619712⟩
noncomputable def cert212 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "TXYLTXLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 22 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨11894784,11911168,7700480,7733248,5570560,5619712⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨11911168,11927552,7700480,7733248,5570560,5619712⟩
noncomputable def cert214 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXYTXLYLLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 22 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨11894784,11927552,7700480,7733248,5570560,5619712⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨11894784,11911168,7700480,7733248,5619712,5668864⟩
noncomputable def cert216 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YTXYLTLLYTLXLLLXYLTXLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 22 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨11911168,11927552,7700480,7733248,5619712,5668864⟩
noncomputable def cert217 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 22 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨11894784,11927552,7700480,7733248,5619712,5668864⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨11894784,11927552,7700480,7733248,5570560,5668864⟩
theorem cut219 : split 'T' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨11894784,11927552,7667712,7733248,5570560,5668864⟩
theorem cut220 : split 'Y' box220 = some (box210, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := RootGood.of_split cut220 good210 good219

noncomputable def box221 : Box := ⟨11862016,11927552,7667712,7733248,5570560,5668864⟩
theorem cut221 : split 'X' box221 = some (box193, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := RootGood.of_split cut221 good193 good220

noncomputable def box222 : Box := ⟨11862016,11894784,7667712,7700480,5668864,5767168⟩
noncomputable def cert222 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 22 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨11862016,11878400,7700480,7733248,5668864,5718016⟩
noncomputable def cert223 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 22 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨11878400,11894784,7700480,7733248,5668864,5718016⟩
noncomputable def cert224 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YTLXLYLTXLYLLXLLTXYLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 22 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨11862016,11894784,7700480,7733248,5668864,5718016⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨11862016,11878400,7700480,7733248,5718016,5767168⟩
noncomputable def cert226 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 22 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨11878400,11894784,7700480,7733248,5718016,5767168⟩
noncomputable def cert227 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXLYTLLLXYLTLXLLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 22 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨11862016,11894784,7700480,7733248,5718016,5767168⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨11862016,11894784,7700480,7733248,5668864,5767168⟩
theorem cut229 : split 'T' box229 = some (box225, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := RootGood.of_split cut229 good225 good228

noncomputable def box230 : Box := ⟨11862016,11894784,7667712,7733248,5668864,5767168⟩
theorem cut230 : split 'Y' box230 = some (box222, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := RootGood.of_split cut230 good222 good229

noncomputable def box231 : Box := ⟨11894784,11911168,7667712,7700480,5668864,5718016⟩
noncomputable def cert231 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTLLTXLYLTXLYLLXLLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 22 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨11911168,11927552,7667712,7684096,5668864,5693440⟩
noncomputable def cert232 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 22 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨11911168,11927552,7667712,7684096,5693440,5718016⟩
noncomputable def cert233 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLYTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 22 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨11911168,11927552,7667712,7684096,5668864,5718016⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨11911168,11927552,7684096,7700480,5668864,5718016⟩
noncomputable def cert235 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTXLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 22 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨11911168,11927552,7667712,7700480,5668864,5718016⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨11894784,11927552,7667712,7700480,5668864,5718016⟩
theorem cut237 : split 'X' box237 = some (box231, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := RootGood.of_split cut237 good231 good236

noncomputable def box238 : Box := ⟨11894784,11911168,7667712,7684096,5718016,5767168⟩
noncomputable def cert238 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 22 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨11894784,11911168,7684096,7700480,5718016,5767168⟩
noncomputable def cert239 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 0, 0, 0, 4, 2, 2, 1, 1, 2, 0],
  "TXYLTLXLLYTXLLXLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 22 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨11894784,11911168,7667712,7700480,5718016,5767168⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨11911168,11919360,7667712,7684096,5718016,5742592⟩
noncomputable def cert241 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YTLXLYLTLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 22 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨11919360,11927552,7667712,7684096,5718016,5742592⟩
noncomputable def cert242 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 22 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨11911168,11927552,7667712,7684096,5718016,5742592⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨11911168,11927552,7667712,7684096,5742592,5767168⟩
noncomputable def cert244 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 22 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨11911168,11927552,7667712,7684096,5718016,5767168⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨11911168,11927552,7684096,7700480,5718016,5767168⟩
noncomputable def cert246 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 22 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨11911168,11927552,7667712,7700480,5718016,5767168⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨11894784,11927552,7667712,7700480,5718016,5767168⟩
theorem cut248 : split 'X' box248 = some (box240, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := RootGood.of_split cut248 good240 good247

noncomputable def box249 : Box := ⟨11894784,11927552,7667712,7700480,5668864,5767168⟩
theorem cut249 : split 'T' box249 = some (box237, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := RootGood.of_split cut249 good237 good248

noncomputable def box250 : Box := ⟨11894784,11927552,7700480,7733248,5668864,5718016⟩
noncomputable def cert250 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXYTLXLYLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 22 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨11894784,11927552,7700480,7733248,5718016,5767168⟩
noncomputable def cert251 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 22 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨11894784,11927552,7700480,7733248,5668864,5767168⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨11894784,11927552,7667712,7733248,5668864,5767168⟩
theorem cut253 : split 'Y' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨11862016,11927552,7667712,7733248,5668864,5767168⟩
theorem cut254 : split 'X' box254 = some (box230, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := RootGood.of_split cut254 good230 good253

noncomputable def box255 : Box := ⟨11862016,11927552,7667712,7733248,5570560,5767168⟩
theorem cut255 : split 'T' box255 = some (box221, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := RootGood.of_split cut255 good221 good254

noncomputable def box256 : Box := ⟨11862016,11927552,7602176,7733248,5570560,5767168⟩
theorem cut256 : split 'Y' box256 = some (box188, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := RootGood.of_split cut256 good188 good255

noncomputable def box257 : Box := ⟨11796480,11927552,7602176,7733248,5570560,5767168⟩
theorem cut257 : split 'X' box257 = some (box169, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := RootGood.of_split cut257 good169 good256

noncomputable def box258 : Box := ⟨11796480,11927552,7602176,7733248,5373952,5767168⟩
theorem cut258 : split 'T' box258 = some (box168, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := RootGood.of_split cut258 good168 good257

noncomputable def box259 : Box := ⟨11796480,11862016,7733248,7798784,5373952,5570560⟩
noncomputable def cert259 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 22 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨11796480,11862016,7798784,7864320,5373952,5472256⟩
noncomputable def cert260 : PieceCert := ⟨[3, 1, 4, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 1, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 22 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨11796480,11862016,7798784,7864320,5472256,5570560⟩
noncomputable def cert261 : PieceCert := ⟨[3, 1, 4, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 1, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 22 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨11796480,11862016,7798784,7864320,5373952,5570560⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨11796480,11862016,7733248,7864320,5373952,5570560⟩
theorem cut263 : split 'Y' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨11862016,11894784,7733248,7766016,5373952,5472256⟩
noncomputable def cert264 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 22 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨11862016,11894784,7766016,7798784,5373952,5472256⟩
noncomputable def cert265 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXLYTLLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 22 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨11862016,11894784,7733248,7798784,5373952,5472256⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨11894784,11927552,7733248,7766016,5373952,5423104⟩
noncomputable def cert267 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 22 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨11894784,11927552,7733248,7766016,5423104,5472256⟩
noncomputable def cert268 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYTXLYLTLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 22 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨11894784,11927552,7733248,7766016,5373952,5472256⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨11894784,11927552,7766016,7798784,5373952,5472256⟩
noncomputable def cert270 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 22 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨11894784,11927552,7733248,7798784,5373952,5472256⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨11862016,11927552,7733248,7798784,5373952,5472256⟩
theorem cut272 : split 'X' box272 = some (box266, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := RootGood.of_split cut272 good266 good271

noncomputable def box273 : Box := ⟨11862016,11894784,7733248,7766016,5472256,5570560⟩
noncomputable def cert273 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 1, 3, 0, 0, 0, 4, 2, 2, 1, 1, 2, 0],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 22 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨11862016,11894784,7766016,7798784,5472256,5570560⟩
noncomputable def cert274 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 22 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨11862016,11894784,7733248,7798784,5472256,5570560⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨11894784,11927552,7733248,7766016,5472256,5521408⟩
noncomputable def cert276 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 22 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨11894784,11927552,7733248,7766016,5521408,5570560⟩
noncomputable def cert277 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXYTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 22 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨11894784,11927552,7733248,7766016,5472256,5570560⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨11894784,11927552,7766016,7798784,5472256,5570560⟩
noncomputable def cert279 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 22 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨11894784,11927552,7733248,7798784,5472256,5570560⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨11862016,11927552,7733248,7798784,5472256,5570560⟩
theorem cut281 : split 'X' box281 = some (box275, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := RootGood.of_split cut281 good275 good280

noncomputable def box282 : Box := ⟨11862016,11927552,7733248,7798784,5373952,5570560⟩
theorem cut282 : split 'T' box282 = some (box272, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := RootGood.of_split cut282 good272 good281

noncomputable def box283 : Box := ⟨11862016,11927552,7798784,7864320,5373952,5570560⟩
noncomputable def cert283 : PieceCert := ⟨[3, 1, 4, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 22 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨11862016,11927552,7733248,7864320,5373952,5570560⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨11796480,11927552,7733248,7864320,5373952,5570560⟩
theorem cut285 : split 'X' box285 = some (box263, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := RootGood.of_split cut285 good263 good284

noncomputable def box286 : Box := ⟨11796480,11862016,7733248,7798784,5570560,5668864⟩
noncomputable def cert286 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 22 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨11796480,11862016,7733248,7798784,5668864,5767168⟩
noncomputable def cert287 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTXLYLTLXLLXLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 22 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨11796480,11862016,7733248,7798784,5570560,5767168⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨11796480,11862016,7798784,7864320,5570560,5767168⟩
noncomputable def cert289 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 1, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTLXLLLYLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 22 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨11796480,11862016,7733248,7864320,5570560,5767168⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨11862016,11894784,7733248,7766016,5570560,5619712⟩
noncomputable def cert291 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLYTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 22 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨11862016,11894784,7733248,7766016,5619712,5668864⟩
noncomputable def cert292 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLLTLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 22 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨11862016,11894784,7733248,7766016,5570560,5668864⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨11862016,11894784,7766016,7798784,5570560,5668864⟩
noncomputable def cert294 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 22 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨11862016,11894784,7733248,7798784,5570560,5668864⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨11894784,11927552,7733248,7798784,5570560,5668864⟩
noncomputable def cert296 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 22 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨11862016,11927552,7733248,7798784,5570560,5668864⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨11862016,11927552,7733248,7798784,5668864,5767168⟩
noncomputable def cert298 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXYTXLLXLLLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 22 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨11862016,11927552,7733248,7798784,5570560,5767168⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨11862016,11927552,7798784,7864320,5570560,5767168⟩
noncomputable def cert300 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 4, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 22 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨11862016,11927552,7733248,7864320,5570560,5767168⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨11796480,11927552,7733248,7864320,5570560,5767168⟩
theorem cut302 : split 'X' box302 = some (box290, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := RootGood.of_split cut302 good290 good301

noncomputable def box303 : Box := ⟨11796480,11927552,7733248,7864320,5373952,5767168⟩
theorem cut303 : split 'T' box303 = some (box285, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := RootGood.of_split cut303 good285 good302

noncomputable def box304 : Box := ⟨11796480,11927552,7602176,7864320,5373952,5767168⟩
theorem cut304 : split 'Y' box304 = some (box258, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := RootGood.of_split cut304 good258 good303

noncomputable def box305 : Box := ⟨11927552,11960320,7602176,7667712,5373952,5472256⟩
noncomputable def cert305 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 22 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨11960320,11993088,7602176,7634944,5373952,5472256⟩
noncomputable def cert306 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 22 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨11960320,11993088,7634944,7667712,5373952,5423104⟩
noncomputable def cert307 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 22 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨11960320,11976704,7634944,7667712,5423104,5472256⟩
noncomputable def cert308 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "YTLLTXYLTLLYTLXLLLXYLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 22 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨11976704,11993088,7634944,7667712,5423104,5472256⟩
noncomputable def cert309 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 22 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨11960320,11993088,7634944,7667712,5423104,5472256⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨11960320,11993088,7634944,7667712,5373952,5472256⟩
theorem cut311 : split 'T' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨11960320,11993088,7602176,7667712,5373952,5472256⟩
theorem cut312 : split 'Y' box312 = some (box306, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := RootGood.of_split cut312 good306 good311

noncomputable def box313 : Box := ⟨11927552,11993088,7602176,7667712,5373952,5472256⟩
theorem cut313 : split 'X' box313 = some (box305, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := RootGood.of_split cut313 good305 good312

noncomputable def box314 : Box := ⟨11927552,11960320,7602176,7634944,5472256,5570560⟩
noncomputable def cert314 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 22 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨11927552,11960320,7634944,7667712,5472256,5521408⟩
noncomputable def cert315 : PieceCert := ⟨[0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 22 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨11927552,11943936,7634944,7667712,5521408,5570560⟩
noncomputable def cert316 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 22 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨11943936,11960320,7634944,7651328,5521408,5570560⟩
noncomputable def cert317 : PieceCert := ⟨[0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 22 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨11943936,11960320,7651328,7667712,5521408,5545984⟩
noncomputable def cert318 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 1, 0, 0],
  "XYLTLLYTLXLYLTXLLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 22 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨11943936,11952128,7651328,7667712,5545984,5570560⟩
noncomputable def cert319 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTLLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 22 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨11952128,11960320,7651328,7667712,5545984,5570560⟩
noncomputable def cert320 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 1, 0, 0],
  "YTXLYTLLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 22 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨11943936,11960320,7651328,7667712,5545984,5570560⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨11943936,11960320,7651328,7667712,5521408,5570560⟩
theorem cut322 : split 'T' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨11943936,11960320,7634944,7667712,5521408,5570560⟩
theorem cut323 : split 'Y' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨11927552,11960320,7634944,7667712,5521408,5570560⟩
theorem cut324 : split 'X' box324 = some (box316, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := RootGood.of_split cut324 good316 good323

noncomputable def box325 : Box := ⟨11927552,11960320,7634944,7667712,5472256,5570560⟩
theorem cut325 : split 'T' box325 = some (box315, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := RootGood.of_split cut325 good315 good324

noncomputable def box326 : Box := ⟨11927552,11960320,7602176,7667712,5472256,5570560⟩
theorem cut326 : split 'Y' box326 = some (box314, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := RootGood.of_split cut326 good314 good325

noncomputable def box327 : Box := ⟨11960320,11993088,7602176,7634944,5472256,5521408⟩
noncomputable def cert327 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 22 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨11960320,11993088,7602176,7634944,5521408,5570560⟩
noncomputable def cert328 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 22 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨11960320,11993088,7602176,7634944,5472256,5570560⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨11960320,11976704,7634944,7651328,5472256,5521408⟩
noncomputable def cert330 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 1, 0, 0],
  "TXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 22 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨11960320,11976704,7651328,7667712,5472256,5521408⟩
noncomputable def cert331 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "TXYTLXLYLLTLLLXYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 22 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨11960320,11976704,7634944,7667712,5472256,5521408⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨11976704,11993088,7634944,7667712,5472256,5521408⟩
noncomputable def cert333 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 22 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨11960320,11993088,7634944,7667712,5472256,5521408⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨11960320,11976704,7634944,7651328,5521408,5570560⟩
noncomputable def cert335 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 1, 0, 0],
  "TXYLTXLYLLXLLLXYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 22 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨11960320,11976704,7651328,7667712,5521408,5570560⟩
noncomputable def cert336 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 22 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨11960320,11976704,7634944,7667712,5521408,5570560⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨11976704,11993088,7634944,7667712,5521408,5570560⟩
noncomputable def cert338 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 22 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨11960320,11993088,7634944,7667712,5521408,5570560⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨11960320,11993088,7634944,7667712,5472256,5570560⟩
theorem cut340 : split 'T' box340 = some (box334, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := RootGood.of_split cut340 good334 good339

noncomputable def box341 : Box := ⟨11960320,11993088,7602176,7667712,5472256,5570560⟩
theorem cut341 : split 'Y' box341 = some (box329, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := RootGood.of_split cut341 good329 good340

noncomputable def box342 : Box := ⟨11927552,11993088,7602176,7667712,5472256,5570560⟩
theorem cut342 : split 'X' box342 = some (box326, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := RootGood.of_split cut342 good326 good341

noncomputable def box343 : Box := ⟨11927552,11993088,7602176,7667712,5373952,5570560⟩
theorem cut343 : split 'T' box343 = some (box313, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := RootGood.of_split cut343 good313 good342

noncomputable def box344 : Box := ⟨11927552,11960320,7667712,7700480,5373952,5423104⟩
noncomputable def cert344 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYTLXLYLTLLTXLYTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 22 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨11927552,11943936,7667712,7700480,5423104,5472256⟩
noncomputable def cert345 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 22 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨11943936,11960320,7667712,7684096,5423104,5472256⟩
noncomputable def cert346 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "TXLYLTXLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 22 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨11943936,11960320,7684096,7700480,5423104,5472256⟩
noncomputable def cert347 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 22 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨11943936,11960320,7667712,7700480,5423104,5472256⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨11927552,11960320,7667712,7700480,5423104,5472256⟩
theorem cut349 : split 'X' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨11927552,11960320,7667712,7700480,5373952,5472256⟩
theorem cut350 : split 'T' box350 = some (box344, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := RootGood.of_split cut350 good344 good349

noncomputable def box351 : Box := ⟨11927552,11960320,7700480,7733248,5373952,5423104⟩
noncomputable def cert351 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXLYLLXLYTLXLLLTXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 22 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨11927552,11960320,7700480,7733248,5423104,5472256⟩
noncomputable def cert352 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXYLTLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 22 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨11927552,11960320,7700480,7733248,5373952,5472256⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨11927552,11960320,7667712,7733248,5373952,5472256⟩
theorem cut354 : split 'Y' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨11960320,11993088,7667712,7733248,5373952,5472256⟩
noncomputable def cert355 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "YTXYTXYLLLXYTLXLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 22 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨11927552,11993088,7667712,7733248,5373952,5472256⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨11927552,11943936,7667712,7684096,5472256,5521408⟩
noncomputable def cert357 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 22 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨11927552,11943936,7684096,7700480,5472256,5496832⟩
noncomputable def cert358 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 22 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨11927552,11943936,7684096,7700480,5496832,5521408⟩
noncomputable def cert359 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 22 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨11927552,11943936,7684096,7700480,5472256,5521408⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨11927552,11943936,7667712,7700480,5472256,5521408⟩
theorem cut361 : split 'Y' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨11943936,11960320,7667712,7684096,5472256,5496832⟩
noncomputable def cert362 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 22 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨11943936,11960320,7667712,7684096,5496832,5521408⟩
noncomputable def cert363 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 22 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨11943936,11960320,7667712,7684096,5472256,5521408⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨11943936,11960320,7684096,7700480,5472256,5521408⟩
noncomputable def cert365 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 22 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨11943936,11960320,7667712,7700480,5472256,5521408⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨11927552,11960320,7667712,7700480,5472256,5521408⟩
theorem cut367 : split 'X' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨11927552,11943936,7667712,7684096,5521408,5545984⟩
noncomputable def cert368 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 22 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨11927552,11943936,7667712,7684096,5545984,5570560⟩
noncomputable def cert369 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLLYTLXLYLTLXLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 22 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨11927552,11943936,7667712,7684096,5521408,5570560⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨11927552,11943936,7684096,7700480,5521408,5545984⟩
noncomputable def cert371 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 22 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨11927552,11943936,7684096,7700480,5545984,5570560⟩
noncomputable def cert372 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 22 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨11927552,11943936,7684096,7700480,5521408,5570560⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨11927552,11943936,7667712,7700480,5521408,5570560⟩
theorem cut374 : split 'Y' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨11943936,11960320,7667712,7684096,5521408,5545984⟩
noncomputable def cert375 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXLYTLLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 22 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨11943936,11960320,7667712,7684096,5545984,5570560⟩
noncomputable def cert376 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 22 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨11943936,11960320,7667712,7684096,5521408,5570560⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨11943936,11960320,7684096,7700480,5521408,5570560⟩
noncomputable def cert378 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 22 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨11943936,11960320,7667712,7700480,5521408,5570560⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨11927552,11960320,7667712,7700480,5521408,5570560⟩
theorem cut380 : split 'X' box380 = some (box374, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := RootGood.of_split cut380 good374 good379

noncomputable def box381 : Box := ⟨11927552,11960320,7667712,7700480,5472256,5570560⟩
theorem cut381 : split 'T' box381 = some (box367, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := RootGood.of_split cut381 good367 good380

noncomputable def box382 : Box := ⟨11927552,11960320,7700480,7733248,5472256,5570560⟩
noncomputable def cert382 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTXYTXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 22 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨11927552,11960320,7667712,7733248,5472256,5570560⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨11960320,11993088,7667712,7733248,5472256,5570560⟩
noncomputable def cert384 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 22 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨11927552,11993088,7667712,7733248,5472256,5570560⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨11927552,11993088,7667712,7733248,5373952,5570560⟩
theorem cut386 : split 'T' box386 = some (box356, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := RootGood.of_split cut386 good356 good385

noncomputable def box387 : Box := ⟨11927552,11993088,7602176,7733248,5373952,5570560⟩
theorem cut387 : split 'Y' box387 = some (box343, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := RootGood.of_split cut387 good343 good386

noncomputable def box388 : Box := ⟨11993088,12058624,7602176,7733248,5373952,5570560⟩
noncomputable def cert388 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "YTXYTXYLLLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 22 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨11927552,12058624,7602176,7733248,5373952,5570560⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨11927552,11960320,7602176,7634944,5570560,5668864⟩
noncomputable def cert390 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 22 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨11927552,11943936,7634944,7667712,5570560,5619712⟩
noncomputable def cert391 : PieceCert := ⟨[0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 22 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨11943936,11960320,7634944,7651328,5570560,5595136⟩
noncomputable def cert392 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 22 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨11943936,11960320,7634944,7651328,5595136,5619712⟩
noncomputable def cert393 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTLLTXYLTLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 22 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨11943936,11960320,7634944,7651328,5570560,5619712⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨11943936,11952128,7651328,7659520,5570560,5595136⟩
noncomputable def cert395 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 22 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨11943936,11952128,7659520,7667712,5570560,5595136⟩
noncomputable def cert396 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "TXYLTLXLLYTXLLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 22 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨11943936,11952128,7651328,7667712,5570560,5595136⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨11952128,11960320,7651328,7667712,5570560,5595136⟩
noncomputable def cert398 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YTXYTLLTLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 22 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨11943936,11960320,7651328,7667712,5570560,5595136⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨11943936,11952128,7651328,7659520,5595136,5619712⟩
noncomputable def cert400 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 0, 0, 0, 4, 2, 2, 1, 1, 2, 0],
  "TXLYLTXLLLXYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 22 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨11943936,11952128,7659520,7667712,5595136,5619712⟩
noncomputable def cert401 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTXLYLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 22 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨11943936,11952128,7651328,7667712,5595136,5619712⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨11952128,11960320,7651328,7667712,5595136,5619712⟩
noncomputable def cert403 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 22 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨11943936,11960320,7651328,7667712,5595136,5619712⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨11943936,11960320,7651328,7667712,5570560,5619712⟩
theorem cut405 : split 'T' box405 = some (box399, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := RootGood.of_split cut405 good399 good404

noncomputable def box406 : Box := ⟨11943936,11960320,7634944,7667712,5570560,5619712⟩
theorem cut406 : split 'Y' box406 = some (box394, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := RootGood.of_split cut406 good394 good405

noncomputable def box407 : Box := ⟨11927552,11960320,7634944,7667712,5570560,5619712⟩
theorem cut407 : split 'X' box407 = some (box391, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := RootGood.of_split cut407 good391 good406

noncomputable def box408 : Box := ⟨11927552,11943936,7634944,7651328,5619712,5668864⟩
noncomputable def cert408 : PieceCert := ⟨[0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 22 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨11927552,11935744,7651328,7667712,5619712,5644288⟩
noncomputable def cert409 : PieceCert := ⟨[0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 22 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨11935744,11943936,7651328,7659520,5619712,5644288⟩
noncomputable def cert410 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 22 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨11935744,11943936,7659520,7667712,5619712,5644288⟩
noncomputable def cert411 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXLYTLXLYLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 22 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨11935744,11943936,7651328,7667712,5619712,5644288⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨11927552,11943936,7651328,7667712,5619712,5644288⟩
theorem cut413 : split 'X' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨11927552,11935744,7651328,7667712,5644288,5668864⟩
noncomputable def cert414 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 22 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨11935744,11943936,7651328,7659520,5644288,5668864⟩
noncomputable def cert415 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXLYLTXLYLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 22 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨11935744,11943936,7659520,7667712,5644288,5668864⟩
noncomputable def cert416 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 22 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨11935744,11943936,7651328,7667712,5644288,5668864⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨11927552,11943936,7651328,7667712,5644288,5668864⟩
theorem cut418 : split 'X' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨11927552,11943936,7651328,7667712,5619712,5668864⟩
theorem cut419 : split 'T' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨11927552,11943936,7634944,7667712,5619712,5668864⟩
theorem cut420 : split 'Y' box420 = some (box408, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := RootGood.of_split cut420 good408 good419

noncomputable def box421 : Box := ⟨11943936,11952128,7634944,7651328,5619712,5644288⟩
noncomputable def cert421 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 22 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨11952128,11960320,7634944,7651328,5619712,5644288⟩
noncomputable def cert422 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "YTXLYLTLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 22 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨11943936,11960320,7634944,7651328,5619712,5644288⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨11943936,11960320,7634944,7651328,5644288,5668864⟩
noncomputable def cert424 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXYLTLXLYLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 22 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨11943936,11960320,7634944,7651328,5619712,5668864⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨11943936,11952128,7651328,7659520,5619712,5632000⟩
noncomputable def cert426 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYLTXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 22 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨11943936,11952128,7651328,7659520,5632000,5644288⟩
noncomputable def cert427 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 22 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨11943936,11952128,7651328,7659520,5619712,5644288⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨11943936,11952128,7659520,7667712,5619712,5644288⟩
noncomputable def cert429 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 22 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨11943936,11952128,7651328,7667712,5619712,5644288⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨11952128,11960320,7651328,7667712,5619712,5644288⟩
noncomputable def cert431 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 22 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨11943936,11960320,7651328,7667712,5619712,5644288⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨11943936,11960320,7651328,7667712,5644288,5668864⟩
noncomputable def cert433 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXYTXLLXYLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 22 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨11943936,11960320,7651328,7667712,5619712,5668864⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨11943936,11960320,7634944,7667712,5619712,5668864⟩
theorem cut435 : split 'Y' box435 = some (box425, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := RootGood.of_split cut435 good425 good434

noncomputable def box436 : Box := ⟨11927552,11960320,7634944,7667712,5619712,5668864⟩
theorem cut436 : split 'X' box436 = some (box420, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := RootGood.of_split cut436 good420 good435

noncomputable def box437 : Box := ⟨11927552,11960320,7634944,7667712,5570560,5668864⟩
theorem cut437 : split 'T' box437 = some (box407, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := RootGood.of_split cut437 good407 good436

noncomputable def box438 : Box := ⟨11927552,11960320,7602176,7667712,5570560,5668864⟩
theorem cut438 : split 'Y' box438 = some (box390, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := RootGood.of_split cut438 good390 good437

noncomputable def box439 : Box := ⟨11960320,11993088,7602176,7634944,5570560,5619712⟩
noncomputable def cert439 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 22 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨11960320,11993088,7602176,7634944,5619712,5668864⟩
noncomputable def cert440 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XYTLLTXYLTXLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 22 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨11960320,11993088,7602176,7634944,5570560,5668864⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨11960320,11993088,7634944,7667712,5570560,5668864⟩
noncomputable def cert442 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 0, 0, 0, 4, 2, 2, 1, 1, 1, 0, 0],
  "TXYTXYTXLYLLXLLLLXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 22 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨11960320,11993088,7602176,7667712,5570560,5668864⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨11927552,11993088,7602176,7667712,5570560,5668864⟩
theorem cut444 : split 'X' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨11927552,11960320,7602176,7634944,5668864,5718016⟩
noncomputable def cert445 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 22 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨11927552,11943936,7602176,7634944,5718016,5767168⟩
noncomputable def cert446 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 22 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨11943936,11960320,7602176,7634944,5718016,5767168⟩
noncomputable def cert447 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTLLTXYLTLXLYLLYTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 22 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨11927552,11960320,7602176,7634944,5718016,5767168⟩
theorem cut448 : split 'X' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨11927552,11960320,7602176,7634944,5668864,5767168⟩
theorem cut449 : split 'T' box449 = some (box445, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := RootGood.of_split cut449 good445 good448

noncomputable def box450 : Box := ⟨11927552,11943936,7634944,7651328,5668864,5693440⟩
noncomputable def cert450 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 22 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨11927552,11943936,7634944,7651328,5693440,5718016⟩
noncomputable def cert451 : PieceCert := ⟨[0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 22 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨11927552,11943936,7634944,7651328,5668864,5718016⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨11927552,11935744,7651328,7667712,5668864,5693440⟩
noncomputable def cert453 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 0, 0, 0, 4, 2, 2, 1, 1, 2, 0],
  "YTLLTXLYLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 22 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨11935744,11943936,7651328,7659520,5668864,5681152⟩
noncomputable def cert454 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 22 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨11935744,11943936,7651328,7659520,5681152,5693440⟩
noncomputable def cert455 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYLTXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 22 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨11935744,11943936,7651328,7659520,5668864,5693440⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨11935744,11943936,7659520,7667712,5668864,5693440⟩
noncomputable def cert457 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 22 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨11935744,11943936,7651328,7667712,5668864,5693440⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨11927552,11943936,7651328,7667712,5668864,5693440⟩
theorem cut459 : split 'X' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨11927552,11935744,7651328,7659520,5693440,5718016⟩
noncomputable def cert460 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 22 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨11927552,11935744,7659520,7667712,5693440,5718016⟩
noncomputable def cert461 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYLTXLLLYTLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 22 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨11927552,11935744,7651328,7667712,5693440,5718016⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨11935744,11943936,7651328,7667712,5693440,5718016⟩
noncomputable def cert463 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YTXYTLXLYLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 22 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨11927552,11943936,7651328,7667712,5693440,5718016⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨11927552,11943936,7651328,7667712,5668864,5718016⟩
theorem cut465 : split 'T' box465 = some (box459, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := RootGood.of_split cut465 good459 good464

noncomputable def box466 : Box := ⟨11927552,11943936,7634944,7667712,5668864,5718016⟩
theorem cut466 : split 'Y' box466 = some (box452, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := RootGood.of_split cut466 good452 good465

noncomputable def box467 : Box := ⟨11943936,11960320,7634944,7651328,5668864,5693440⟩
noncomputable def cert467 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLLTXYLTXLLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 22 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨11943936,11960320,7634944,7651328,5693440,5718016⟩
noncomputable def cert468 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 22 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨11943936,11960320,7634944,7651328,5668864,5718016⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨11943936,11960320,7651328,7667712,5668864,5718016⟩
noncomputable def cert470 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 22 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨11943936,11960320,7634944,7667712,5668864,5718016⟩
theorem cut471 : split 'Y' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨11927552,11960320,7634944,7667712,5668864,5718016⟩
theorem cut472 : split 'X' box472 = some (box466, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := RootGood.of_split cut472 good466 good471

noncomputable def box473 : Box := ⟨11927552,11935744,7634944,7651328,5718016,5742592⟩
noncomputable def cert473 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 22 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨11935744,11943936,7634944,7643136,5718016,5742592⟩
noncomputable def cert474 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 22 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨11935744,11943936,7643136,7651328,5718016,5742592⟩
noncomputable def cert475 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYLTXLYLLXLLYTXLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 22 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨11935744,11943936,7634944,7651328,5718016,5742592⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨11927552,11943936,7634944,7651328,5718016,5742592⟩
theorem cut477 : split 'X' box477 = some (box473, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := RootGood.of_split cut477 good473 good476

noncomputable def box478 : Box := ⟨11927552,11935744,7634944,7651328,5742592,5767168⟩
noncomputable def cert478 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 22 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨11935744,11943936,7634944,7651328,5742592,5767168⟩
noncomputable def cert479 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXLYLLXLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 22 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨11927552,11943936,7634944,7651328,5742592,5767168⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨11927552,11943936,7634944,7651328,5718016,5767168⟩
theorem cut481 : split 'T' box481 = some (box477, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := RootGood.of_split cut481 good477 good480

noncomputable def box482 : Box := ⟨11927552,11935744,7651328,7659520,5718016,5730304⟩
noncomputable def cert482 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 22 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨11927552,11935744,7651328,7659520,5730304,5742592⟩
noncomputable def cert483 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 22 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨11927552,11935744,7651328,7659520,5718016,5742592⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨11927552,11935744,7659520,7667712,5718016,5742592⟩
noncomputable def cert485 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 22 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨11927552,11935744,7651328,7667712,5718016,5742592⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨11935744,11943936,7651328,7667712,5718016,5742592⟩
noncomputable def cert487 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 22 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨11927552,11943936,7651328,7667712,5718016,5742592⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨11927552,11943936,7651328,7667712,5742592,5767168⟩
noncomputable def cert489 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXYLTXLLLYTLLLXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 22 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨11927552,11943936,7651328,7667712,5718016,5767168⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨11927552,11943936,7634944,7667712,5718016,5767168⟩
theorem cut491 : split 'Y' box491 = some (box481, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := RootGood.of_split cut491 good481 good490

noncomputable def box492 : Box := ⟨11943936,11960320,7634944,7667712,5718016,5767168⟩
noncomputable def cert492 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 22 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨11927552,11960320,7634944,7667712,5718016,5767168⟩
theorem cut493 : split 'X' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨11927552,11960320,7634944,7667712,5668864,5767168⟩
theorem cut494 : split 'T' box494 = some (box472, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := RootGood.of_split cut494 good472 good493

noncomputable def box495 : Box := ⟨11927552,11960320,7602176,7667712,5668864,5767168⟩
theorem cut495 : split 'Y' box495 = some (box449, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := RootGood.of_split cut495 good449 good494

noncomputable def box496 : Box := ⟨11960320,11993088,7602176,7667712,5668864,5767168⟩
noncomputable def cert496 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXYTXLYLLXLLTLLLXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 22 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨11927552,11993088,7602176,7667712,5668864,5767168⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨11927552,11993088,7602176,7667712,5570560,5767168⟩
theorem cut498 : split 'T' box498 = some (box444, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := RootGood.of_split cut498 good444 good497

noncomputable def box499 : Box := ⟨11927552,11935744,7667712,7684096,5570560,5595136⟩
noncomputable def cert499 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 22 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨11935744,11943936,7667712,7684096,5570560,5595136⟩
noncomputable def cert500 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YTXLYLLXYLTLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 22 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨11927552,11943936,7667712,7684096,5570560,5595136⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨11927552,11943936,7667712,7684096,5595136,5619712⟩
noncomputable def cert502 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYTLLTXLLXYLLLYTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 22 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨11927552,11943936,7667712,7684096,5570560,5619712⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨11927552,11943936,7684096,7700480,5570560,5619712⟩
noncomputable def cert504 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTXYLLLXYTLXLLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 22 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨11927552,11943936,7667712,7700480,5570560,5619712⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨11943936,11960320,7667712,7700480,5570560,5619712⟩
noncomputable def cert506 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 22 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨11927552,11960320,7667712,7700480,5570560,5619712⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨11927552,11943936,7667712,7684096,5619712,5644288⟩
noncomputable def cert508 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYTXLYLLXLYTLLLTXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 22 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨11927552,11943936,7667712,7684096,5644288,5668864⟩
noncomputable def cert509 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYTXYLTLXLLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 22 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨11927552,11943936,7667712,7684096,5619712,5668864⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨11927552,11943936,7684096,7700480,5619712,5668864⟩
noncomputable def cert511 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 22 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨11927552,11943936,7667712,7700480,5619712,5668864⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨11943936,11960320,7667712,7700480,5619712,5668864⟩
noncomputable def cert513 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 22 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨11927552,11960320,7667712,7700480,5619712,5668864⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨11927552,11960320,7667712,7700480,5570560,5668864⟩
theorem cut515 : split 'T' box515 = some (box507, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := RootGood.of_split cut515 good507 good514

noncomputable def box516 : Box := ⟨11927552,11960320,7700480,7733248,5570560,5668864⟩
noncomputable def cert516 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 22 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨11927552,11960320,7667712,7733248,5570560,5668864⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨11960320,11993088,7667712,7733248,5570560,5668864⟩
noncomputable def cert518 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 22 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨11927552,11993088,7667712,7733248,5570560,5668864⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨11927552,11993088,7667712,7733248,5668864,5767168⟩
noncomputable def cert520 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYTXYTXYTXYTLXLLLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 22 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨11927552,11993088,7667712,7733248,5570560,5767168⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨11927552,11993088,7602176,7733248,5570560,5767168⟩
theorem cut522 : split 'Y' box522 = some (box498, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := RootGood.of_split cut522 good498 good521

noncomputable def box523 : Box := ⟨11993088,12058624,7602176,7733248,5570560,5767168⟩
noncomputable def cert523 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 22 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨11927552,12058624,7602176,7733248,5570560,5767168⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨11927552,12058624,7602176,7733248,5373952,5767168⟩
theorem cut525 : split 'T' box525 = some (box389, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := RootGood.of_split cut525 good389 good524

noncomputable def box526 : Box := ⟨11927552,12058624,7733248,7864320,5373952,5767168⟩
noncomputable def cert526 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 22 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨11927552,12058624,7602176,7864320,5373952,5767168⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨11796480,12058624,7602176,7864320,5373952,5767168⟩
theorem cut528 : split 'X' box528 = some (box304, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := RootGood.of_split cut528 good304 good527

noncomputable def box529 : Box := ⟨11796480,12058624,7602176,7864320,4980736,5767168⟩
theorem cut529 : split 'T' box529 = some (box143, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := RootGood.of_split cut529 good143 good528

noncomputable def box530 : Box := ⟨11796480,12058624,7340032,7864320,4980736,5767168⟩
theorem cut530 : split 'Y' box530 = some (box60, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := RootGood.of_split cut530 good60 good529

noncomputable def box531 : Box := ⟨11534336,12058624,7340032,7864320,4980736,5767168⟩
theorem cut531 : split 'X' box531 = some (box31, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := RootGood.of_split cut531 good31 good530

noncomputable def box532 : Box := ⟨11534336,12058624,7340032,7864320,4194304,5767168⟩
theorem cut532 : split 'T' box532 = some (box24, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := RootGood.of_split cut532 good24 good531

noncomputable def box533 : Box := ⟨11534336,11796480,7340032,7602176,5767168,6553600⟩
noncomputable def cert533 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 22 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨11534336,11665408,7602176,7864320,5767168,6160384⟩
noncomputable def cert534 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 2, 0, 0, 4, 0, 4, 2, 3, 3, 1, 1, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 1, 1, 0, 4, 6, 1, 5, 2, 2, 1, 1, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 22 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨11665408,11796480,7602176,7733248,5767168,6160384⟩
noncomputable def cert535 : PieceCert := ⟨[0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 22 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨11665408,11730944,7733248,7864320,5767168,5963776⟩
noncomputable def cert536 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 1, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 22 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨11730944,11796480,7733248,7798784,5767168,5963776⟩
noncomputable def cert537 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 22 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨11730944,11796480,7798784,7864320,5767168,5865472⟩
noncomputable def cert538 : PieceCert := ⟨[3, 1, 4, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 1, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 22 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨11730944,11796480,7798784,7864320,5865472,5963776⟩
noncomputable def cert539 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTXLLXYLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 22 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨11730944,11796480,7798784,7864320,5767168,5963776⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨11730944,11796480,7733248,7864320,5767168,5963776⟩
theorem cut541 : split 'Y' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨11665408,11796480,7733248,7864320,5767168,5963776⟩
theorem cut542 : split 'X' box542 = some (box536, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := RootGood.of_split cut542 good536 good541

noncomputable def box543 : Box := ⟨11665408,11730944,7733248,7864320,5963776,6160384⟩
noncomputable def cert543 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 2, 0, 3, 1, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "YLTXLYLTLXLYLLXLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 22 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨11730944,11796480,7733248,7798784,5963776,6062080⟩
noncomputable def cert544 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 22 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨11730944,11796480,7733248,7798784,6062080,6160384⟩
noncomputable def cert545 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTLXLYLTLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 22 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨11730944,11796480,7733248,7798784,5963776,6160384⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨11730944,11796480,7798784,7864320,5963776,6062080⟩
noncomputable def cert547 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXLYLTLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 22 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨11730944,11796480,7798784,7864320,6062080,6160384⟩
noncomputable def cert548 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 22 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨11730944,11796480,7798784,7864320,5963776,6160384⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨11730944,11796480,7733248,7864320,5963776,6160384⟩
theorem cut550 : split 'Y' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨11665408,11796480,7733248,7864320,5963776,6160384⟩
theorem cut551 : split 'X' box551 = some (box543, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := RootGood.of_split cut551 good543 good550

noncomputable def box552 : Box := ⟨11665408,11796480,7733248,7864320,5767168,6160384⟩
theorem cut552 : split 'T' box552 = some (box542, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := RootGood.of_split cut552 good542 good551

noncomputable def box553 : Box := ⟨11665408,11796480,7602176,7864320,5767168,6160384⟩
theorem cut553 : split 'Y' box553 = some (box535, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := RootGood.of_split cut553 good535 good552

noncomputable def box554 : Box := ⟨11534336,11796480,7602176,7864320,5767168,6160384⟩
theorem cut554 : split 'X' box554 = some (box534, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := RootGood.of_split cut554 good534 good553

noncomputable def box555 : Box := ⟨11534336,11665408,7602176,7733248,6160384,6553600⟩
noncomputable def cert555 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 3, 3, 3, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 22 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨11534336,11665408,7733248,7864320,6160384,6356992⟩
noncomputable def cert556 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 3, 3, 1, 1, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 22 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨11534336,11665408,7733248,7864320,6356992,6553600⟩
noncomputable def cert557 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 22 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨11534336,11665408,7733248,7864320,6160384,6553600⟩
theorem cut558 : split 'T' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨11534336,11665408,7602176,7864320,6160384,6553600⟩
theorem cut559 : split 'Y' box559 = some (box555, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := RootGood.of_split cut559 good555 good558

noncomputable def box560 : Box := ⟨11665408,11796480,7602176,7733248,6160384,6356992⟩
noncomputable def cert560 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 22 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨11665408,11730944,7602176,7733248,6356992,6553600⟩
noncomputable def cert561 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 3, 3, 3, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 22 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨11730944,11796480,7602176,7667712,6356992,6553600⟩
noncomputable def cert562 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 22 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨11730944,11796480,7667712,7733248,6356992,6455296⟩
noncomputable def cert563 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 22 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨11730944,11796480,7667712,7733248,6455296,6553600⟩
noncomputable def cert564 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 22 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨11730944,11796480,7667712,7733248,6356992,6553600⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨11730944,11796480,7602176,7733248,6356992,6553600⟩
theorem cut566 : split 'Y' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨11665408,11796480,7602176,7733248,6356992,6553600⟩
theorem cut567 : split 'X' box567 = some (box561, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := RootGood.of_split cut567 good561 good566

noncomputable def box568 : Box := ⟨11665408,11796480,7602176,7733248,6160384,6553600⟩
theorem cut568 : split 'T' box568 = some (box560, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := RootGood.of_split cut568 good560 good567

noncomputable def box569 : Box := ⟨11665408,11730944,7733248,7798784,6160384,6356992⟩
noncomputable def cert569 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 22 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨11665408,11730944,7798784,7864320,6160384,6258688⟩
noncomputable def cert570 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 0, 4, 2, 2, 1, 1, 0, 2],
  "XYLTLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 22 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨11665408,11730944,7798784,7864320,6258688,6356992⟩
noncomputable def cert571 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "XYLTXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 22 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell22.Literal.table 22 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨11665408,11730944,7798784,7864320,6160384,6356992⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell22.Literal.table 22 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨11665408,11730944,7733248,7864320,6160384,6356992⟩
theorem cut573 : split 'Y' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell22.Literal.table 22 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨11730944,11796480,7733248,7798784,6160384,6258688⟩
noncomputable def cert574 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 22 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell22.Literal.table 22 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨11730944,11796480,7733248,7798784,6258688,6356992⟩
noncomputable def cert575 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTLLTXYLTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 22 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell22.Literal.table 22 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨11730944,11796480,7733248,7798784,6160384,6356992⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell22.Literal.table 22 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨11730944,11796480,7798784,7864320,6160384,6356992⟩
noncomputable def cert577 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 22 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell22.Literal.table 22 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨11730944,11796480,7733248,7864320,6160384,6356992⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell22.Literal.table 22 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨11665408,11796480,7733248,7864320,6160384,6356992⟩
theorem cut579 : split 'X' box579 = some (box573, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell22.Literal.table 22 box579 := RootGood.of_split cut579 good573 good578

noncomputable def box580 : Box := ⟨11665408,11730944,7733248,7798784,6356992,6553600⟩
noncomputable def cert580 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "TXLYLTXLYLTLLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 22 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell22.Literal.table 22 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨11665408,11730944,7798784,7864320,6356992,6553600⟩
noncomputable def cert581 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 22 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell22.Literal.table 22 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨11665408,11730944,7733248,7864320,6356992,6553600⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell22.Literal.table 22 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨11730944,11796480,7733248,7864320,6356992,6553600⟩
noncomputable def cert583 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "YTXYTXLYLLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 22 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell22.Literal.table 22 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨11665408,11796480,7733248,7864320,6356992,6553600⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell22.Literal.table 22 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨11665408,11796480,7733248,7864320,6160384,6553600⟩
theorem cut585 : split 'T' box585 = some (box579, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell22.Literal.table 22 box585 := RootGood.of_split cut585 good579 good584

noncomputable def box586 : Box := ⟨11665408,11796480,7602176,7864320,6160384,6553600⟩
theorem cut586 : split 'Y' box586 = some (box568, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell22.Literal.table 22 box586 := RootGood.of_split cut586 good568 good585

noncomputable def box587 : Box := ⟨11534336,11796480,7602176,7864320,6160384,6553600⟩
theorem cut587 : split 'X' box587 = some (box559, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell22.Literal.table 22 box587 := RootGood.of_split cut587 good559 good586

noncomputable def box588 : Box := ⟨11534336,11796480,7602176,7864320,5767168,6553600⟩
theorem cut588 : split 'T' box588 = some (box554, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell22.Literal.table 22 box588 := RootGood.of_split cut588 good554 good587

noncomputable def box589 : Box := ⟨11534336,11796480,7340032,7864320,5767168,6553600⟩
theorem cut589 : split 'Y' box589 = some (box533, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell22.Literal.table 22 box589 := RootGood.of_split cut589 good533 good588

noncomputable def box590 : Box := ⟨11796480,11927552,7340032,7602176,5767168,6160384⟩
noncomputable def cert590 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 22 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell22.Literal.table 22 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨11927552,12058624,7340032,7471104,5767168,5963776⟩
noncomputable def cert591 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 22 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell22.Literal.table 22 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨11927552,12058624,7340032,7471104,5963776,6160384⟩
noncomputable def cert592 : PieceCert := ⟨[0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 22 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell22.Literal.table 22 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨11927552,12058624,7340032,7471104,5767168,6160384⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell22.Literal.table 22 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨11927552,11993088,7471104,7536640,5767168,5963776⟩
noncomputable def cert594 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 22 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell22.Literal.table 22 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨11927552,11993088,7536640,7602176,5767168,5865472⟩
noncomputable def cert595 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 22 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell22.Literal.table 22 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨11927552,11960320,7536640,7602176,5865472,5963776⟩
noncomputable def cert596 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 22 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell22.Literal.table 22 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨11960320,11993088,7536640,7602176,5865472,5963776⟩
noncomputable def cert597 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXLYLLXLYLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 22 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell22.Literal.table 22 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨11927552,11993088,7536640,7602176,5865472,5963776⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell22.Literal.table 22 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨11927552,11993088,7536640,7602176,5767168,5963776⟩
theorem cut599 : split 'T' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell22.Literal.table 22 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨11927552,11993088,7471104,7602176,5767168,5963776⟩
theorem cut600 : split 'Y' box600 = some (box594, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell22.Literal.table 22 box600 := RootGood.of_split cut600 good594 good599

noncomputable def box601 : Box := ⟨11993088,12058624,7471104,7536640,5767168,5865472⟩
noncomputable def cert601 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 4, 1, 0, 0, 0, 4, 2, 2, 1, 1, 1, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 22 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell22.Literal.table 22 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨11993088,12058624,7471104,7536640,5865472,5963776⟩
noncomputable def cert602 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [6, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XYLTXLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 22 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell22.Literal.table 22 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨11993088,12058624,7471104,7536640,5767168,5963776⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell22.Literal.table 22 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨11993088,12058624,7536640,7602176,5767168,5963776⟩
noncomputable def cert604 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 22 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell22.Literal.table 22 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨11993088,12058624,7471104,7602176,5767168,5963776⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell22.Literal.table 22 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨11927552,12058624,7471104,7602176,5767168,5963776⟩
theorem cut606 : split 'X' box606 = some (box600, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell22.Literal.table 22 box606 := RootGood.of_split cut606 good600 good605

noncomputable def box607 : Box := ⟨11927552,11993088,7471104,7536640,5963776,6160384⟩
noncomputable def cert607 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [6, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 22 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell22.Literal.table 22 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨11927552,11993088,7536640,7602176,5963776,6062080⟩
noncomputable def cert608 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXYLTLXLYLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 22 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell22.Literal.table 22 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨11927552,11993088,7536640,7602176,6062080,6160384⟩
noncomputable def cert609 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 22 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell22.Literal.table 22 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨11927552,11993088,7536640,7602176,5963776,6160384⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell22.Literal.table 22 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨11927552,11993088,7471104,7602176,5963776,6160384⟩
theorem cut611 : split 'Y' box611 = some (box607, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell22.Literal.table 22 box611 := RootGood.of_split cut611 good607 good610

noncomputable def box612 : Box := ⟨11993088,12058624,7471104,7602176,5963776,6160384⟩
noncomputable def cert612 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "YTXYTLLTLLYTLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 22 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell22.Literal.table 22 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨11927552,12058624,7471104,7602176,5963776,6160384⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell22.Literal.table 22 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨11927552,12058624,7471104,7602176,5767168,6160384⟩
theorem cut614 : split 'T' box614 = some (box606, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell22.Literal.table 22 box614 := RootGood.of_split cut614 good606 good613

noncomputable def box615 : Box := ⟨11927552,12058624,7340032,7602176,5767168,6160384⟩
theorem cut615 : split 'Y' box615 = some (box593, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell22.Literal.table 22 box615 := RootGood.of_split cut615 good593 good614

noncomputable def box616 : Box := ⟨11796480,12058624,7340032,7602176,5767168,6160384⟩
theorem cut616 : split 'X' box616 = some (box590, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell22.Literal.table 22 box616 := RootGood.of_split cut616 good590 good615

noncomputable def box617 : Box := ⟨11796480,11927552,7340032,7471104,6160384,6553600⟩
noncomputable def cert617 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 2, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0],
  [6, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 2, 2, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 22 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell22.Literal.table 22 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨11796480,11862016,7471104,7602176,6160384,6356992⟩
noncomputable def cert618 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 2, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 2, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 22 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell22.Literal.table 22 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨11862016,11927552,7471104,7536640,6160384,6356992⟩
noncomputable def cert619 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 2, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 22 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell22.Literal.table 22 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨11862016,11927552,7536640,7602176,6160384,6258688⟩
noncomputable def cert620 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 22 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell22.Literal.table 22 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨11862016,11927552,7536640,7602176,6258688,6356992⟩
noncomputable def cert621 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 22 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell22.Literal.table 22 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨11862016,11927552,7536640,7602176,6160384,6356992⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell22.Literal.table 22 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨11862016,11927552,7471104,7602176,6160384,6356992⟩
theorem cut623 : split 'Y' box623 = some (box619, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell22.Literal.table 22 box623 := RootGood.of_split cut623 good619 good622

noncomputable def box624 : Box := ⟨11796480,11927552,7471104,7602176,6160384,6356992⟩
theorem cut624 : split 'X' box624 = some (box618, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell22.Literal.table 22 box624 := RootGood.of_split cut624 good618 good623

noncomputable def box625 : Box := ⟨11796480,11862016,7471104,7602176,6356992,6553600⟩
noncomputable def cert625 : PieceCert := ⟨[0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 22 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell22.Literal.table 22 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨11862016,11927552,7471104,7536640,6356992,6553600⟩
noncomputable def cert626 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 22 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell22.Literal.table 22 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨11862016,11927552,7536640,7602176,6356992,6455296⟩
noncomputable def cert627 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 22 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell22.Literal.table 22 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨11862016,11927552,7536640,7602176,6455296,6553600⟩
noncomputable def cert628 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 22 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell22.Literal.table 22 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨11862016,11927552,7536640,7602176,6356992,6553600⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell22.Literal.table 22 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨11862016,11927552,7471104,7602176,6356992,6553600⟩
theorem cut630 : split 'Y' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell22.Literal.table 22 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨11796480,11927552,7471104,7602176,6356992,6553600⟩
theorem cut631 : split 'X' box631 = some (box625, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell22.Literal.table 22 box631 := RootGood.of_split cut631 good625 good630

noncomputable def box632 : Box := ⟨11796480,11927552,7471104,7602176,6160384,6553600⟩
theorem cut632 : split 'T' box632 = some (box624, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell22.Literal.table 22 box632 := RootGood.of_split cut632 good624 good631

noncomputable def box633 : Box := ⟨11796480,11927552,7340032,7602176,6160384,6553600⟩
theorem cut633 : split 'Y' box633 = some (box617, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell22.Literal.table 22 box633 := RootGood.of_split cut633 good617 good632

noncomputable def box634 : Box := ⟨11927552,12058624,7340032,7471104,6160384,6356992⟩
noncomputable def cert634 : PieceCert := ⟨[0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0, 1],
  "XLYLTXLYTLLTXLLXYLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 22 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell22.Literal.table 22 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨11927552,11993088,7340032,7471104,6356992,6553600⟩
noncomputable def cert635 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 22 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell22.Literal.table 22 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨11993088,12058624,7340032,7405568,6356992,6553600⟩
noncomputable def cert636 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 2, 0, 2, 0, 1, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 22 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell22.Literal.table 22 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨11993088,12058624,7405568,7471104,6356992,6455296⟩
noncomputable def cert637 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 0, 0, 0, 1],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 22 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell22.Literal.table 22 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨11993088,12058624,7405568,7471104,6455296,6553600⟩
noncomputable def cert638 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "XYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 22 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell22.Literal.table 22 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨11993088,12058624,7405568,7471104,6356992,6553600⟩
theorem cut639 : split 'T' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell22.Literal.table 22 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨11993088,12058624,7340032,7471104,6356992,6553600⟩
theorem cut640 : split 'Y' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell22.Literal.table 22 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨11927552,12058624,7340032,7471104,6356992,6553600⟩
theorem cut641 : split 'X' box641 = some (box635, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell22.Literal.table 22 box641 := RootGood.of_split cut641 good635 good640

noncomputable def box642 : Box := ⟨11927552,12058624,7340032,7471104,6160384,6553600⟩
theorem cut642 : split 'T' box642 = some (box634, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell22.Literal.table 22 box642 := RootGood.of_split cut642 good634 good641

noncomputable def box643 : Box := ⟨11927552,11993088,7471104,7536640,6160384,6356992⟩
noncomputable def cert643 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXLYLTXLYLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 22 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell22.Literal.table 22 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨11927552,11993088,7536640,7602176,6160384,6356992⟩
noncomputable def cert644 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTXLYLLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 22 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell22.Literal.table 22 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨11927552,11993088,7471104,7602176,6160384,6356992⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell22.Literal.table 22 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨11993088,12058624,7471104,7602176,6160384,6356992⟩
noncomputable def cert646 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 1, 0, 0],
  "YTXYTXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 22 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell22.Literal.table 22 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨11927552,12058624,7471104,7602176,6160384,6356992⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell22.Literal.table 22 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨11927552,11993088,7471104,7536640,6356992,6455296⟩
noncomputable def cert648 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 22 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell22.Literal.table 22 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨11927552,11993088,7471104,7536640,6455296,6553600⟩
noncomputable def cert649 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 1, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 22 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell22.Literal.table 22 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨11927552,11993088,7471104,7536640,6356992,6553600⟩
theorem cut650 : split 'T' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell22.Literal.table 22 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨11927552,11993088,7536640,7602176,6356992,6553600⟩
noncomputable def cert651 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 22 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell22.Literal.table 22 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨11927552,11993088,7471104,7602176,6356992,6553600⟩
theorem cut652 : split 'Y' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell22.Literal.table 22 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨11993088,12058624,7471104,7602176,6356992,6553600⟩
noncomputable def cert653 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 22 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell22.Literal.table 22 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨11927552,12058624,7471104,7602176,6356992,6553600⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell22.Literal.table 22 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨11927552,12058624,7471104,7602176,6160384,6553600⟩
theorem cut655 : split 'T' box655 = some (box647, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell22.Literal.table 22 box655 := RootGood.of_split cut655 good647 good654

noncomputable def box656 : Box := ⟨11927552,12058624,7340032,7602176,6160384,6553600⟩
theorem cut656 : split 'Y' box656 = some (box642, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell22.Literal.table 22 box656 := RootGood.of_split cut656 good642 good655

noncomputable def box657 : Box := ⟨11796480,12058624,7340032,7602176,6160384,6553600⟩
theorem cut657 : split 'X' box657 = some (box633, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell22.Literal.table 22 box657 := RootGood.of_split cut657 good633 good656

noncomputable def box658 : Box := ⟨11796480,12058624,7340032,7602176,5767168,6553600⟩
theorem cut658 : split 'T' box658 = some (box616, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell22.Literal.table 22 box658 := RootGood.of_split cut658 good616 good657

noncomputable def box659 : Box := ⟨11796480,11862016,7602176,7667712,5767168,5963776⟩
noncomputable def cert659 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 22 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell22.Literal.table 22 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨11796480,11862016,7667712,7733248,5767168,5865472⟩
noncomputable def cert660 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 22 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell22.Literal.table 22 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨11796480,11862016,7667712,7733248,5865472,5963776⟩
noncomputable def cert661 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXLYLTXLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 22 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell22.Literal.table 22 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨11796480,11862016,7667712,7733248,5767168,5963776⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell22.Literal.table 22 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨11796480,11862016,7602176,7733248,5767168,5963776⟩
theorem cut663 : split 'Y' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell22.Literal.table 22 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨11862016,11894784,7602176,7667712,5767168,5865472⟩
noncomputable def cert664 : PieceCert := ⟨[0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 22 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell22.Literal.table 22 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨11894784,11927552,7602176,7634944,5767168,5865472⟩
noncomputable def cert665 : PieceCert := ⟨[0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 22 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell22.Literal.table 22 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨11894784,11911168,7634944,7667712,5767168,5816320⟩
noncomputable def cert666 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 22 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell22.Literal.table 22 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨11911168,11927552,7634944,7651328,5767168,5816320⟩
noncomputable def cert667 : PieceCert := ⟨[0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 22 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell22.Literal.table 22 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨11911168,11919360,7651328,7667712,5767168,5791744⟩
noncomputable def cert668 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 22 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell22.Literal.table 22 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨11919360,11927552,7651328,7659520,5767168,5791744⟩
noncomputable def cert669 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 1, 3, 0, 0, 0, 4, 2, 2, 1, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 22 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell22.Literal.table 22 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨11919360,11927552,7659520,7667712,5767168,5791744⟩
noncomputable def cert670 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 22 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell22.Literal.table 22 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨11919360,11927552,7651328,7667712,5767168,5791744⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell22.Literal.table 22 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨11911168,11927552,7651328,7667712,5767168,5791744⟩
theorem cut672 : split 'X' box672 = some (box668, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell22.Literal.table 22 box672 := RootGood.of_split cut672 good668 good671

noncomputable def box673 : Box := ⟨11911168,11919360,7651328,7667712,5791744,5816320⟩
noncomputable def cert673 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 22 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell22.Literal.table 22 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨11919360,11927552,7651328,7667712,5791744,5816320⟩
noncomputable def cert674 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXYLTLXLLYTXLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 22 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell22.Literal.table 22 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨11911168,11927552,7651328,7667712,5791744,5816320⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell22.Literal.table 22 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨11911168,11927552,7651328,7667712,5767168,5816320⟩
theorem cut676 : split 'T' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell22.Literal.table 22 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨11911168,11927552,7634944,7667712,5767168,5816320⟩
theorem cut677 : split 'Y' box677 = some (box667, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell22.Literal.table 22 box677 := RootGood.of_split cut677 good667 good676

noncomputable def box678 : Box := ⟨11894784,11927552,7634944,7667712,5767168,5816320⟩
theorem cut678 : split 'X' box678 = some (box666, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell22.Literal.table 22 box678 := RootGood.of_split cut678 good666 good677

noncomputable def box679 : Box := ⟨11894784,11911168,7634944,7667712,5816320,5865472⟩
noncomputable def cert679 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 22 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell22.Literal.table 22 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨11911168,11927552,7634944,7651328,5816320,5840896⟩
noncomputable def cert680 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 22 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell22.Literal.table 22 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨11911168,11927552,7634944,7651328,5840896,5865472⟩
noncomputable def cert681 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLLYTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 22 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell22.Literal.table 22 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨11911168,11927552,7634944,7651328,5816320,5865472⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell22.Literal.table 22 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨11911168,11919360,7651328,7667712,5816320,5840896⟩
noncomputable def cert683 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 22 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell22.Literal.table 22 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨11919360,11927552,7651328,7667712,5816320,5840896⟩
noncomputable def cert684 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 22 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell22.Literal.table 22 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨11911168,11927552,7651328,7667712,5816320,5840896⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell22.Literal.table 22 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨11911168,11927552,7651328,7667712,5840896,5865472⟩
noncomputable def cert686 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXLYTLLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 22 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell22.Literal.table 22 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨11911168,11927552,7651328,7667712,5816320,5865472⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell22.Literal.table 22 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨11911168,11927552,7634944,7667712,5816320,5865472⟩
theorem cut688 : split 'Y' box688 = some (box682, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell22.Literal.table 22 box688 := RootGood.of_split cut688 good682 good687

noncomputable def box689 : Box := ⟨11894784,11927552,7634944,7667712,5816320,5865472⟩
theorem cut689 : split 'X' box689 = some (box679, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell22.Literal.table 22 box689 := RootGood.of_split cut689 good679 good688

noncomputable def box690 : Box := ⟨11894784,11927552,7634944,7667712,5767168,5865472⟩
theorem cut690 : split 'T' box690 = some (box678, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell22.Literal.table 22 box690 := RootGood.of_split cut690 good678 good689

noncomputable def box691 : Box := ⟨11894784,11927552,7602176,7667712,5767168,5865472⟩
theorem cut691 : split 'Y' box691 = some (box665, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell22.Literal.table 22 box691 := RootGood.of_split cut691 good665 good690

noncomputable def box692 : Box := ⟨11862016,11927552,7602176,7667712,5767168,5865472⟩
theorem cut692 : split 'X' box692 = some (box664, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell22.Literal.table 22 box692 := RootGood.of_split cut692 good664 good691

noncomputable def box693 : Box := ⟨11862016,11894784,7602176,7667712,5865472,5963776⟩
noncomputable def cert693 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 22 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell22.Literal.table 22 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨11894784,11927552,7602176,7634944,5865472,5963776⟩
noncomputable def cert694 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 22 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell22.Literal.table 22 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨11894784,11911168,7634944,7651328,5865472,5914624⟩
noncomputable def cert695 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 22 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell22.Literal.table 22 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨11894784,11911168,7651328,7667712,5865472,5890048⟩
noncomputable def cert696 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 22 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell22.Literal.table 22 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨11894784,11911168,7651328,7667712,5890048,5914624⟩
noncomputable def cert697 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 22 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell22.Literal.table 22 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨11894784,11911168,7651328,7667712,5865472,5914624⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell22.Literal.table 22 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨11894784,11911168,7634944,7667712,5865472,5914624⟩
theorem cut699 : split 'Y' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell22.Literal.table 22 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨11911168,11927552,7634944,7651328,5865472,5890048⟩
noncomputable def cert700 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 0, 4, 2, 2, 1, 1, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 22 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell22.Literal.table 22 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨11911168,11927552,7634944,7651328,5890048,5914624⟩
noncomputable def cert701 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYLTXLYTLLLXYLTLXLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 22 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell22.Literal.table 22 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨11911168,11927552,7634944,7651328,5865472,5914624⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell22.Literal.table 22 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨11911168,11927552,7651328,7667712,5865472,5914624⟩
noncomputable def cert703 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 22 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell22.Literal.table 22 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨11911168,11927552,7634944,7667712,5865472,5914624⟩
theorem cut704 : split 'Y' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell22.Literal.table 22 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨11894784,11927552,7634944,7667712,5865472,5914624⟩
theorem cut705 : split 'X' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell22.Literal.table 22 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨11894784,11911168,7634944,7651328,5914624,5963776⟩
noncomputable def cert706 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 22 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell22.Literal.table 22 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨11894784,11911168,7651328,7667712,5914624,5939200⟩
noncomputable def cert707 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTXLLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 22 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell22.Literal.table 22 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨11894784,11911168,7651328,7667712,5939200,5963776⟩
noncomputable def cert708 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 22 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell22.Literal.table 22 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨11894784,11911168,7651328,7667712,5914624,5963776⟩
theorem cut709 : split 'T' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell22.Literal.table 22 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨11894784,11911168,7634944,7667712,5914624,5963776⟩
theorem cut710 : split 'Y' box710 = some (box706, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell22.Literal.table 22 box710 := RootGood.of_split cut710 good706 good709

noncomputable def box711 : Box := ⟨11911168,11927552,7634944,7667712,5914624,5963776⟩
noncomputable def cert711 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXYTLXLYLLTXYLLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 22 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell22.Literal.table 22 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨11894784,11927552,7634944,7667712,5914624,5963776⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell22.Literal.table 22 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨11894784,11927552,7634944,7667712,5865472,5963776⟩
theorem cut713 : split 'T' box713 = some (box705, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell22.Literal.table 22 box713 := RootGood.of_split cut713 good705 good712

noncomputable def box714 : Box := ⟨11894784,11927552,7602176,7667712,5865472,5963776⟩
theorem cut714 : split 'Y' box714 = some (box694, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell22.Literal.table 22 box714 := RootGood.of_split cut714 good694 good713

noncomputable def box715 : Box := ⟨11862016,11927552,7602176,7667712,5865472,5963776⟩
theorem cut715 : split 'X' box715 = some (box693, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell22.Literal.table 22 box715 := RootGood.of_split cut715 good693 good714

noncomputable def box716 : Box := ⟨11862016,11927552,7602176,7667712,5767168,5963776⟩
theorem cut716 : split 'T' box716 = some (box692, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell22.Literal.table 22 box716 := RootGood.of_split cut716 good692 good715

noncomputable def box717 : Box := ⟨11862016,11894784,7667712,7700480,5767168,5816320⟩
noncomputable def cert717 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 22 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell22.Literal.table 22 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨11862016,11878400,7667712,7700480,5816320,5865472⟩
noncomputable def cert718 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 22 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell22.Literal.table 22 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨11878400,11894784,7667712,7684096,5816320,5865472⟩
noncomputable def cert719 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 22 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell22.Literal.table 22 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨11878400,11894784,7684096,7700480,5816320,5865472⟩
noncomputable def cert720 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXLYTLXLYLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 22 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell22.Literal.table 22 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨11878400,11894784,7667712,7700480,5816320,5865472⟩
theorem cut721 : split 'Y' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell22.Literal.table 22 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨11862016,11894784,7667712,7700480,5816320,5865472⟩
theorem cut722 : split 'X' box722 = some (box718, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell22.Literal.table 22 box722 := RootGood.of_split cut722 good718 good721

noncomputable def box723 : Box := ⟨11862016,11894784,7667712,7700480,5767168,5865472⟩
theorem cut723 : split 'T' box723 = some (box717, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell22.Literal.table 22 box723 := RootGood.of_split cut723 good717 good722

noncomputable def box724 : Box := ⟨11862016,11878400,7700480,7733248,5767168,5816320⟩
noncomputable def cert724 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTLXLYLTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 22 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell22.Literal.table 22 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨11878400,11894784,7700480,7733248,5767168,5816320⟩
noncomputable def cert725 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 22 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell22.Literal.table 22 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨11862016,11894784,7700480,7733248,5767168,5816320⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell22.Literal.table 22 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨11862016,11894784,7700480,7733248,5816320,5865472⟩
noncomputable def cert727 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXLYLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 22 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell22.Literal.table 22 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨11862016,11894784,7700480,7733248,5767168,5865472⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell22.Literal.table 22 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨11862016,11894784,7667712,7733248,5767168,5865472⟩
theorem cut729 : split 'Y' box729 = some (box723, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell22.Literal.table 22 box729 := RootGood.of_split cut729 good723 good728

noncomputable def box730 : Box := ⟨11894784,11911168,7667712,7684096,5767168,5791744⟩
noncomputable def cert730 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 22 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell22.Literal.table 22 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨11894784,11911168,7667712,7684096,5791744,5816320⟩
noncomputable def cert731 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 1, 3, 0, 0, 0, 4, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 22 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell22.Literal.table 22 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨11894784,11911168,7667712,7684096,5767168,5816320⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell22.Literal.table 22 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨11894784,11911168,7684096,7700480,5767168,5816320⟩
noncomputable def cert733 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTXLYLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 22 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell22.Literal.table 22 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨11894784,11911168,7667712,7700480,5767168,5816320⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell22.Literal.table 22 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨11911168,11927552,7667712,7700480,5767168,5816320⟩
noncomputable def cert735 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 1, 3, 0, 0, 0, 4, 2, 2, 0, 0, 1, 2, 0],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 22 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell22.Literal.table 22 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨11894784,11927552,7667712,7700480,5767168,5816320⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell22.Literal.table 22 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨11894784,11911168,7667712,7684096,5816320,5840896⟩
noncomputable def cert737 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 22 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell22.Literal.table 22 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨11894784,11911168,7667712,7684096,5840896,5865472⟩
noncomputable def cert738 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 22 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell22.Literal.table 22 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨11894784,11911168,7667712,7684096,5816320,5865472⟩
theorem cut739 : split 'T' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell22.Literal.table 22 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨11894784,11911168,7684096,7700480,5816320,5865472⟩
noncomputable def cert740 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 22 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell22.Literal.table 22 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨11894784,11911168,7667712,7700480,5816320,5865472⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell22.Literal.table 22 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨11911168,11927552,7667712,7700480,5816320,5865472⟩
noncomputable def cert742 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 22 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell22.Literal.table 22 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨11894784,11927552,7667712,7700480,5816320,5865472⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell22.Literal.table 22 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨11894784,11927552,7667712,7700480,5767168,5865472⟩
theorem cut744 : split 'T' box744 = some (box736, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell22.Literal.table 22 box744 := RootGood.of_split cut744 good736 good743

noncomputable def box745 : Box := ⟨11894784,11927552,7700480,7733248,5767168,5865472⟩
noncomputable def cert745 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 22 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell22.Literal.table 22 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨11894784,11927552,7667712,7733248,5767168,5865472⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell22.Literal.table 22 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨11862016,11927552,7667712,7733248,5767168,5865472⟩
theorem cut747 : split 'X' box747 = some (box729, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell22.Literal.table 22 box747 := RootGood.of_split cut747 good729 good746

noncomputable def box748 : Box := ⟨11862016,11878400,7667712,7700480,5865472,5914624⟩
noncomputable def cert748 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 22 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell22.Literal.table 22 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨11878400,11894784,7667712,7700480,5865472,5914624⟩
noncomputable def cert749 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 0, 0, 0, 4, 2, 2, 1, 1, 2, 0],
  "YTXLYLTLXLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 22 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell22.Literal.table 22 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨11862016,11894784,7667712,7700480,5865472,5914624⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell22.Literal.table 22 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨11862016,11878400,7667712,7700480,5914624,5963776⟩
noncomputable def cert751 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 22 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell22.Literal.table 22 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨11878400,11894784,7667712,7700480,5914624,5963776⟩
noncomputable def cert752 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 5, 0, 0, 0, 4, 2, 2, 0, 0, 1, 2, 0],
  "YTXYLTLLYTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 22 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell22.Literal.table 22 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨11862016,11894784,7667712,7700480,5914624,5963776⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell22.Literal.table 22 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨11862016,11894784,7667712,7700480,5865472,5963776⟩
theorem cut754 : split 'T' box754 = some (box750, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell22.Literal.table 22 box754 := RootGood.of_split cut754 good750 good753

noncomputable def box755 : Box := ⟨11862016,11894784,7700480,7733248,5865472,5963776⟩
noncomputable def cert755 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTXYLTLXLLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 22 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell22.Literal.table 22 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨11862016,11894784,7667712,7733248,5865472,5963776⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell22.Literal.table 22 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨11894784,11927552,7667712,7733248,5865472,5963776⟩
noncomputable def cert757 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXYTXYTXLLXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 22 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell22.Literal.table 22 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨11862016,11927552,7667712,7733248,5865472,5963776⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell22.Literal.table 22 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨11862016,11927552,7667712,7733248,5767168,5963776⟩
theorem cut759 : split 'T' box759 = some (box747, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell22.Literal.table 22 box759 := RootGood.of_split cut759 good747 good758

noncomputable def box760 : Box := ⟨11862016,11927552,7602176,7733248,5767168,5963776⟩
theorem cut760 : split 'Y' box760 = some (box716, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell22.Literal.table 22 box760 := RootGood.of_split cut760 good716 good759

noncomputable def box761 : Box := ⟨11796480,11927552,7602176,7733248,5767168,5963776⟩
theorem cut761 : split 'X' box761 = some (box663, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell22.Literal.table 22 box761 := RootGood.of_split cut761 good663 good760

noncomputable def box762 : Box := ⟨11796480,11862016,7602176,7667712,5963776,6160384⟩
noncomputable def cert762 : PieceCert := ⟨[0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 22 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell22.Literal.table 22 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨11796480,11829248,7667712,7733248,5963776,6062080⟩
noncomputable def cert763 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 22 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell22.Literal.table 22 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨11829248,11862016,7667712,7700480,5963776,6062080⟩
noncomputable def cert764 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 22 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell22.Literal.table 22 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨11829248,11862016,7700480,7733248,5963776,6062080⟩
noncomputable def cert765 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYLTXLYLLXLLYTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 22 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell22.Literal.table 22 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨11829248,11862016,7667712,7733248,5963776,6062080⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell22.Literal.table 22 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨11796480,11862016,7667712,7733248,5963776,6062080⟩
theorem cut767 : split 'X' box767 = some (box763, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell22.Literal.table 22 box767 := RootGood.of_split cut767 good763 good766

noncomputable def box768 : Box := ⟨11796480,11829248,7667712,7733248,6062080,6160384⟩
noncomputable def cert768 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 22 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell22.Literal.table 22 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨11829248,11862016,7667712,7700480,6062080,6111232⟩
noncomputable def cert769 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 22 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell22.Literal.table 22 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨11829248,11862016,7667712,7700480,6111232,6160384⟩
noncomputable def cert770 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 22 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell22.Literal.table 22 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨11829248,11862016,7667712,7700480,6062080,6160384⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell22.Literal.table 22 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨11829248,11862016,7700480,7733248,6062080,6160384⟩
noncomputable def cert772 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 22 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell22.Literal.table 22 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨11829248,11862016,7667712,7733248,6062080,6160384⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell22.Literal.table 22 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨11796480,11862016,7667712,7733248,6062080,6160384⟩
theorem cut774 : split 'X' box774 = some (box768, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell22.Literal.table 22 box774 := RootGood.of_split cut774 good768 good773

noncomputable def box775 : Box := ⟨11796480,11862016,7667712,7733248,5963776,6160384⟩
theorem cut775 : split 'T' box775 = some (box767, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell22.Literal.table 22 box775 := RootGood.of_split cut775 good767 good774

noncomputable def box776 : Box := ⟨11796480,11862016,7602176,7733248,5963776,6160384⟩
theorem cut776 : split 'Y' box776 = some (box762, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell22.Literal.table 22 box776 := RootGood.of_split cut776 good762 good775

noncomputable def box777 : Box := ⟨11862016,11894784,7602176,7634944,5963776,6062080⟩
noncomputable def cert777 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 22 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell22.Literal.table 22 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨11862016,11894784,7634944,7667712,5963776,6012928⟩
noncomputable def cert778 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 22 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell22.Literal.table 22 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨11862016,11894784,7634944,7667712,6012928,6062080⟩
noncomputable def cert779 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 0, 0, 0, 4, 2, 2, 1, 1, 0, 1, 0],
  "XLYTLLTXYLLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 22 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell22.Literal.table 22 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨11862016,11894784,7634944,7667712,5963776,6062080⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell22.Literal.table 22 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨11862016,11894784,7602176,7667712,5963776,6062080⟩
theorem cut781 : split 'Y' box781 = some (box777, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell22.Literal.table 22 box781 := RootGood.of_split cut781 good777 good780

noncomputable def box782 : Box := ⟨11894784,11927552,7602176,7634944,5963776,6012928⟩
noncomputable def cert782 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 22 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell22.Literal.table 22 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨11894784,11927552,7602176,7634944,6012928,6062080⟩
noncomputable def cert783 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 22 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell22.Literal.table 22 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨11894784,11927552,7602176,7634944,5963776,6062080⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell22.Literal.table 22 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨11894784,11911168,7634944,7651328,5963776,5988352⟩
noncomputable def cert785 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 5, 0, 0, 0, 4, 2, 2, 1, 1, 0, 1, 0],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 22 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell22.Literal.table 22 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨11894784,11911168,7634944,7651328,5988352,6012928⟩
noncomputable def cert786 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 22 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell22.Literal.table 22 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨11894784,11911168,7634944,7651328,5963776,6012928⟩
theorem cut787 : split 'T' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell22.Literal.table 22 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨11894784,11911168,7651328,7667712,5963776,6012928⟩
noncomputable def cert788 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 22 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell22.Literal.table 22 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨11894784,11911168,7634944,7667712,5963776,6012928⟩
theorem cut789 : split 'Y' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell22.Literal.table 22 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨11911168,11927552,7634944,7667712,5963776,6012928⟩
noncomputable def cert790 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 22 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell22.Literal.table 22 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨11894784,11927552,7634944,7667712,5963776,6012928⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell22.Literal.table 22 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨11894784,11927552,7634944,7667712,6012928,6062080⟩
noncomputable def cert792 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXYLTXLLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 22 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell22.Literal.table 22 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨11894784,11927552,7634944,7667712,5963776,6062080⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell22.Literal.table 22 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨11894784,11927552,7602176,7667712,5963776,6062080⟩
theorem cut794 : split 'Y' box794 = some (box784, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell22.Literal.table 22 box794 := RootGood.of_split cut794 good784 good793

noncomputable def box795 : Box := ⟨11862016,11927552,7602176,7667712,5963776,6062080⟩
theorem cut795 : split 'X' box795 = some (box781, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell22.Literal.table 22 box795 := RootGood.of_split cut795 good781 good794

noncomputable def box796 : Box := ⟨11862016,11894784,7602176,7634944,6062080,6160384⟩
noncomputable def cert796 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 22 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell22.Literal.table 22 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨11862016,11878400,7634944,7667712,6062080,6111232⟩
noncomputable def cert797 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 22 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell22.Literal.table 22 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨11878400,11894784,7634944,7667712,6062080,6111232⟩
noncomputable def cert798 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 22 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell22.Literal.table 22 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨11862016,11894784,7634944,7667712,6062080,6111232⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell22.Literal.table 22 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨11862016,11894784,7634944,7667712,6111232,6160384⟩
noncomputable def cert800 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 22 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell22.Literal.table 22 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨11862016,11894784,7634944,7667712,6062080,6160384⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell22.Literal.table 22 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨11862016,11894784,7602176,7667712,6062080,6160384⟩
theorem cut802 : split 'Y' box802 = some (box796, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell22.Literal.table 22 box802 := RootGood.of_split cut802 good796 good801

noncomputable def box803 : Box := ⟨11894784,11927552,7602176,7634944,6062080,6111232⟩
noncomputable def cert803 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 22 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell22.Literal.table 22 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨11894784,11927552,7602176,7634944,6111232,6160384⟩
noncomputable def cert804 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 22 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell22.Literal.table 22 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨11894784,11927552,7602176,7634944,6062080,6160384⟩
theorem cut805 : split 'T' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell22.Literal.table 22 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨11894784,11927552,7634944,7667712,6062080,6160384⟩
noncomputable def cert806 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 22 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell22.Literal.table 22 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨11894784,11927552,7602176,7667712,6062080,6160384⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell22.Literal.table 22 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨11862016,11927552,7602176,7667712,6062080,6160384⟩
theorem cut808 : split 'X' box808 = some (box802, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell22.Literal.table 22 box808 := RootGood.of_split cut808 good802 good807

noncomputable def box809 : Box := ⟨11862016,11927552,7602176,7667712,5963776,6160384⟩
theorem cut809 : split 'T' box809 = some (box795, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell22.Literal.table 22 box809 := RootGood.of_split cut809 good795 good808

noncomputable def box810 : Box := ⟨11862016,11894784,7667712,7700480,5963776,6012928⟩
noncomputable def cert810 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 0, 4, 2, 2, 1, 1, 0, 1, 0],
  "XYTLXLYLTLLTXYLLLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 22 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell22.Literal.table 22 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨11862016,11894784,7667712,7700480,6012928,6062080⟩
noncomputable def cert811 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 22 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell22.Literal.table 22 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨11862016,11894784,7667712,7700480,5963776,6062080⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell22.Literal.table 22 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨11862016,11894784,7700480,7733248,5963776,6062080⟩
noncomputable def cert813 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 22 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell22.Literal.table 22 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨11862016,11894784,7667712,7733248,5963776,6062080⟩
theorem cut814 : split 'Y' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell22.Literal.table 22 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨11894784,11927552,7667712,7733248,5963776,6062080⟩
noncomputable def cert815 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 22 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell22.Literal.table 22 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨11862016,11927552,7667712,7733248,5963776,6062080⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell22.Literal.table 22 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨11862016,11927552,7667712,7733248,6062080,6160384⟩
noncomputable def cert817 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 22 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell22.Literal.table 22 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨11862016,11927552,7667712,7733248,5963776,6160384⟩
theorem cut818 : split 'T' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell22.Literal.table 22 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨11862016,11927552,7602176,7733248,5963776,6160384⟩
theorem cut819 : split 'Y' box819 = some (box809, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell22.Literal.table 22 box819 := RootGood.of_split cut819 good809 good818

noncomputable def box820 : Box := ⟨11796480,11927552,7602176,7733248,5963776,6160384⟩
theorem cut820 : split 'X' box820 = some (box776, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell22.Literal.table 22 box820 := RootGood.of_split cut820 good776 good819

noncomputable def box821 : Box := ⟨11796480,11927552,7602176,7733248,5767168,6160384⟩
theorem cut821 : split 'T' box821 = some (box761, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell22.Literal.table 22 box821 := RootGood.of_split cut821 good761 good820

noncomputable def box822 : Box := ⟨11796480,11829248,7733248,7798784,5767168,5865472⟩
noncomputable def cert822 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 22 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell22.Literal.table 22 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨11829248,11862016,7733248,7798784,5767168,5865472⟩
noncomputable def cert823 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXYLTLLYTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 22 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell22.Literal.table 22 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨11796480,11862016,7733248,7798784,5767168,5865472⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell22.Literal.table 22 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨11796480,11862016,7733248,7798784,5865472,5963776⟩
noncomputable def cert825 : PieceCert := ⟨[3, 1, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLLTLLYTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 22 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell22.Literal.table 22 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨11796480,11862016,7733248,7798784,5767168,5963776⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell22.Literal.table 22 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨11796480,11862016,7798784,7864320,5767168,5963776⟩
noncomputable def cert827 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 22 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell22.Literal.table 22 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨11796480,11862016,7733248,7864320,5767168,5963776⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell22.Literal.table 22 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨11862016,11927552,7733248,7864320,5767168,5963776⟩
noncomputable def cert829 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 22 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell22.Literal.table 22 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨11796480,11927552,7733248,7864320,5767168,5963776⟩
theorem cut830 : split 'X' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell22.Literal.table 22 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨11796480,11927552,7733248,7864320,5963776,6160384⟩
noncomputable def cert831 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXYTXLLXYLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 22 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell22.Literal.table 22 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨11796480,11927552,7733248,7864320,5767168,6160384⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell22.Literal.table 22 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨11796480,11927552,7602176,7864320,5767168,6160384⟩
theorem cut833 : split 'Y' box833 = some (box821, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell22.Literal.table 22 box833 := RootGood.of_split cut833 good821 good832

noncomputable def box834 : Box := ⟨11927552,11943936,7602176,7634944,5767168,5816320⟩
noncomputable def cert834 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 22 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell22.Literal.table 22 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨11943936,11960320,7602176,7634944,5767168,5816320⟩
noncomputable def cert835 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXLYLTLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 22 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell22.Literal.table 22 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨11927552,11960320,7602176,7634944,5767168,5816320⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell22.Literal.table 22 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨11927552,11943936,7602176,7634944,5816320,5865472⟩
noncomputable def cert837 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTXLLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 22 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell22.Literal.table 22 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨11943936,11960320,7602176,7634944,5816320,5865472⟩
noncomputable def cert838 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 22 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell22.Literal.table 22 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨11927552,11960320,7602176,7634944,5816320,5865472⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell22.Literal.table 22 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨11927552,11960320,7602176,7634944,5767168,5865472⟩
theorem cut840 : split 'T' box840 = some (box836, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell22.Literal.table 22 box840 := RootGood.of_split cut840 good836 good839

noncomputable def box841 : Box := ⟨11927552,11935744,7634944,7651328,5767168,5791744⟩
noncomputable def cert841 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "YLTXYLTLLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 22 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell22.Literal.table 22 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨11935744,11943936,7634944,7651328,5767168,5791744⟩
noncomputable def cert842 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 4, 2, 2, 1, 1, 2, 0],
  "YTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 22 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell22.Literal.table 22 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨11927552,11943936,7634944,7651328,5767168,5791744⟩
theorem cut843 : split 'X' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell22.Literal.table 22 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨11927552,11943936,7634944,7651328,5791744,5816320⟩
noncomputable def cert844 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 1, 1, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYTLXLYLLTXYLTLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 22 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell22.Literal.table 22 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨11927552,11943936,7634944,7651328,5767168,5816320⟩
theorem cut845 : split 'T' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell22.Literal.table 22 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨11927552,11943936,7651328,7667712,5767168,5816320⟩
noncomputable def cert846 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTXYTXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 22 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell22.Literal.table 22 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨11927552,11943936,7634944,7667712,5767168,5816320⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell22.Literal.table 22 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨11943936,11960320,7634944,7667712,5767168,5816320⟩
noncomputable def cert848 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 22 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell22.Literal.table 22 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨11927552,11960320,7634944,7667712,5767168,5816320⟩
theorem cut849 : split 'X' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell22.Literal.table 22 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨11927552,11960320,7634944,7667712,5816320,5865472⟩
noncomputable def cert850 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 4, 2, 2, 1, 1, 0, 1, 0],
  "XYTXYTXLLXYLTLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 22 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell22.Literal.table 22 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨11927552,11960320,7634944,7667712,5767168,5865472⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell22.Literal.table 22 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨11927552,11960320,7602176,7667712,5767168,5865472⟩
theorem cut852 : split 'Y' box852 = some (box840, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell22.Literal.table 22 box852 := RootGood.of_split cut852 good840 good851

noncomputable def box853 : Box := ⟨11960320,11993088,7602176,7667712,5767168,5865472⟩
noncomputable def cert853 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 22 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell22.Literal.table 22 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨11927552,11993088,7602176,7667712,5767168,5865472⟩
theorem cut854 : split 'X' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell22.Literal.table 22 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨11927552,11960320,7602176,7634944,5865472,5914624⟩
noncomputable def cert855 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 0, 4, 2, 2, 1, 1, 2, 0],
  "XYTLLTXYLTXLLXLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 22 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell22.Literal.table 22 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨11927552,11960320,7602176,7634944,5914624,5963776⟩
noncomputable def cert856 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 22 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell22.Literal.table 22 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨11927552,11960320,7602176,7634944,5865472,5963776⟩
theorem cut857 : split 'T' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell22.Literal.table 22 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨11927552,11960320,7634944,7667712,5865472,5963776⟩
noncomputable def cert858 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 22 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell22.Literal.table 22 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨11927552,11960320,7602176,7667712,5865472,5963776⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell22.Literal.table 22 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨11960320,11993088,7602176,7667712,5865472,5963776⟩
noncomputable def cert860 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 22 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell22.Literal.table 22 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨11927552,11993088,7602176,7667712,5865472,5963776⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell22.Literal.table 22 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨11927552,11993088,7602176,7667712,5767168,5963776⟩
theorem cut862 : split 'T' box862 = some (box854, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell22.Literal.table 22 box862 := RootGood.of_split cut862 good854 good861

noncomputable def box863 : Box := ⟨11927552,11993088,7667712,7733248,5767168,5963776⟩
noncomputable def cert863 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 2, 3, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 22 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell22.Literal.table 22 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨11927552,11993088,7602176,7733248,5767168,5963776⟩
theorem cut864 : split 'Y' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell22.Literal.table 22 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨11993088,12058624,7602176,7733248,5767168,5963776⟩
noncomputable def cert865 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 22 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell22.Literal.table 22 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨11927552,12058624,7602176,7733248,5767168,5963776⟩
theorem cut866 : split 'X' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell22.Literal.table 22 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨11927552,12058624,7602176,7733248,5963776,6160384⟩
noncomputable def cert867 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXYTXYTXYLTLLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 22 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell22.Literal.table 22 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨11927552,12058624,7602176,7733248,5767168,6160384⟩
theorem cut868 : split 'T' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell22.Literal.table 22 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨11927552,12058624,7733248,7864320,5767168,6160384⟩
noncomputable def cert869 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 22 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell22.Literal.table 22 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨11927552,12058624,7602176,7864320,5767168,6160384⟩
theorem cut870 : split 'Y' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell22.Literal.table 22 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨11796480,12058624,7602176,7864320,5767168,6160384⟩
theorem cut871 : split 'X' box871 = some (box833, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell22.Literal.table 22 box871 := RootGood.of_split cut871 good833 good870

noncomputable def box872 : Box := ⟨11796480,11862016,7602176,7667712,6160384,6258688⟩
noncomputable def cert872 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 22 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell22.Literal.table 22 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨11796480,11829248,7602176,7667712,6258688,6356992⟩
noncomputable def cert873 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 22 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell22.Literal.table 22 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨11829248,11862016,7602176,7634944,6258688,6356992⟩
noncomputable def cert874 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 22 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell22.Literal.table 22 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨11829248,11862016,7634944,7667712,6258688,6307840⟩
noncomputable def cert875 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 22 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell22.Literal.table 22 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨11829248,11862016,7634944,7667712,6307840,6356992⟩
noncomputable def cert876 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 22 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell22.Literal.table 22 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨11829248,11862016,7634944,7667712,6258688,6356992⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell22.Literal.table 22 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨11829248,11862016,7602176,7667712,6258688,6356992⟩
theorem cut878 : split 'Y' box878 = some (box874, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell22.Literal.table 22 box878 := RootGood.of_split cut878 good874 good877

noncomputable def box879 : Box := ⟨11796480,11862016,7602176,7667712,6258688,6356992⟩
theorem cut879 : split 'X' box879 = some (box873, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell22.Literal.table 22 box879 := RootGood.of_split cut879 good873 good878

noncomputable def box880 : Box := ⟨11796480,11862016,7602176,7667712,6160384,6356992⟩
theorem cut880 : split 'T' box880 = some (box872, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell22.Literal.table 22 box880 := RootGood.of_split cut880 good872 good879

noncomputable def box881 : Box := ⟨11796480,11829248,7667712,7733248,6160384,6258688⟩
noncomputable def cert881 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTLLTXYLTLLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 22 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell22.Literal.table 22 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨11829248,11862016,7667712,7700480,6160384,6209536⟩
noncomputable def cert882 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 22 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell22.Literal.table 22 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨11829248,11862016,7667712,7700480,6209536,6258688⟩
noncomputable def cert883 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYTLXLYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 22 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell22.Literal.table 22 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨11829248,11862016,7667712,7700480,6160384,6258688⟩
theorem cut884 : split 'T' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell22.Literal.table 22 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨11829248,11862016,7700480,7733248,6160384,6258688⟩
noncomputable def cert885 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 22 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell22.Literal.table 22 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨11829248,11862016,7667712,7733248,6160384,6258688⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell22.Literal.table 22 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨11796480,11862016,7667712,7733248,6160384,6258688⟩
theorem cut887 : split 'X' box887 = some (box881, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell22.Literal.table 22 box887 := RootGood.of_split cut887 good881 good886

noncomputable def box888 : Box := ⟨11796480,11829248,7667712,7733248,6258688,6356992⟩
noncomputable def cert888 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 22 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell22.Literal.table 22 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨11829248,11862016,7667712,7733248,6258688,6356992⟩
noncomputable def cert889 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 22 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell22.Literal.table 22 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨11796480,11862016,7667712,7733248,6258688,6356992⟩
theorem cut890 : split 'X' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell22.Literal.table 22 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨11796480,11862016,7667712,7733248,6160384,6356992⟩
theorem cut891 : split 'T' box891 = some (box887, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell22.Literal.table 22 box891 := RootGood.of_split cut891 good887 good890

noncomputable def box892 : Box := ⟨11796480,11862016,7602176,7733248,6160384,6356992⟩
theorem cut892 : split 'Y' box892 = some (box880, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell22.Literal.table 22 box892 := RootGood.of_split cut892 good880 good891

noncomputable def box893 : Box := ⟨11862016,11894784,7602176,7634944,6160384,6258688⟩
noncomputable def cert893 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 22 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell22.Literal.table 22 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨11862016,11894784,7634944,7667712,6160384,6258688⟩
noncomputable def cert894 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 22 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell22.Literal.table 22 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨11862016,11894784,7602176,7667712,6160384,6258688⟩
theorem cut895 : split 'Y' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell22.Literal.table 22 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨11894784,11927552,7602176,7667712,6160384,6258688⟩
noncomputable def cert896 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 22 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell22.Literal.table 22 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨11862016,11927552,7602176,7667712,6160384,6258688⟩
theorem cut897 : split 'X' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell22.Literal.table 22 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨11862016,11894784,7602176,7634944,6258688,6356992⟩
noncomputable def cert898 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYLLYLLXYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 22 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell22.Literal.table 22 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨11862016,11894784,7634944,7667712,6258688,6356992⟩
noncomputable def cert899 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TXYTXYLTLXLLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 22 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell22.Literal.table 22 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨11862016,11894784,7602176,7667712,6258688,6356992⟩
theorem cut900 : split 'Y' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell22.Literal.table 22 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨11894784,11927552,7602176,7667712,6258688,6356992⟩
noncomputable def cert901 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 22 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell22.Literal.table 22 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨11862016,11927552,7602176,7667712,6258688,6356992⟩
theorem cut902 : split 'X' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell22.Literal.table 22 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨11862016,11927552,7602176,7667712,6160384,6356992⟩
theorem cut903 : split 'T' box903 = some (box897, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell22.Literal.table 22 box903 := RootGood.of_split cut903 good897 good902

noncomputable def box904 : Box := ⟨11862016,11927552,7667712,7733248,6160384,6356992⟩
noncomputable def cert904 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 22 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell22.Literal.table 22 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨11862016,11927552,7602176,7733248,6160384,6356992⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell22.Literal.table 22 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨11796480,11927552,7602176,7733248,6160384,6356992⟩
theorem cut906 : split 'X' box906 = some (box892, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell22.Literal.table 22 box906 := RootGood.of_split cut906 good892 good905

noncomputable def box907 : Box := ⟨11796480,11829248,7602176,7667712,6356992,6455296⟩
noncomputable def cert907 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 22 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell22.Literal.table 22 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨11829248,11862016,7602176,7634944,6356992,6455296⟩
noncomputable def cert908 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 22 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell22.Literal.table 22 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨11829248,11862016,7634944,7667712,6356992,6406144⟩
noncomputable def cert909 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 5, 0, 0, 0, 4, 2, 2, 1, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 22 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell22.Literal.table 22 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨11829248,11862016,7634944,7667712,6406144,6455296⟩
noncomputable def cert910 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 0, 3, 0, 2, 2, 0, 0, 1, 0, 1, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 22 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell22.Literal.table 22 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨11829248,11862016,7634944,7667712,6356992,6455296⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell22.Literal.table 22 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨11829248,11862016,7602176,7667712,6356992,6455296⟩
theorem cut912 : split 'Y' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell22.Literal.table 22 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨11796480,11862016,7602176,7667712,6356992,6455296⟩
theorem cut913 : split 'X' box913 = some (box907, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell22.Literal.table 22 box913 := RootGood.of_split cut913 good907 good912

noncomputable def box914 : Box := ⟨11796480,11829248,7602176,7667712,6455296,6553600⟩
noncomputable def cert914 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 22 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell22.Literal.table 22 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨11829248,11862016,7602176,7634944,6455296,6553600⟩
noncomputable def cert915 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TXLYLTXLYLTLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 22 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell22.Literal.table 22 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨11829248,11862016,7634944,7667712,6455296,6504448⟩
noncomputable def cert916 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 22 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell22.Literal.table 22 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨11829248,11862016,7634944,7667712,6504448,6553600⟩
noncomputable def cert917 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 22 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell22.Literal.table 22 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨11829248,11862016,7634944,7667712,6455296,6553600⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell22.Literal.table 22 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨11829248,11862016,7602176,7667712,6455296,6553600⟩
theorem cut919 : split 'Y' box919 = some (box915, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell22.Literal.table 22 box919 := RootGood.of_split cut919 good915 good918

noncomputable def box920 : Box := ⟨11796480,11862016,7602176,7667712,6455296,6553600⟩
theorem cut920 : split 'X' box920 = some (box914, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell22.Literal.table 22 box920 := RootGood.of_split cut920 good914 good919

noncomputable def box921 : Box := ⟨11796480,11862016,7602176,7667712,6356992,6553600⟩
theorem cut921 : split 'T' box921 = some (box913, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell22.Literal.table 22 box921 := RootGood.of_split cut921 good913 good920

noncomputable def box922 : Box := ⟨11796480,11829248,7667712,7733248,6356992,6455296⟩
noncomputable def cert922 : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTXLYTLXLYLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 22 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell22.Literal.table 22 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨11829248,11862016,7667712,7733248,6356992,6455296⟩
noncomputable def cert923 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 22 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell22.Literal.table 22 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨11796480,11862016,7667712,7733248,6356992,6455296⟩
theorem cut924 : split 'X' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell22.Literal.table 22 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨11796480,11862016,7667712,7733248,6455296,6553600⟩
noncomputable def cert925 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 22 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell22.Literal.table 22 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨11796480,11862016,7667712,7733248,6356992,6553600⟩
theorem cut926 : split 'T' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell22.Literal.table 22 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨11796480,11862016,7602176,7733248,6356992,6553600⟩
theorem cut927 : split 'Y' box927 = some (box921, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell22.Literal.table 22 box927 := RootGood.of_split cut927 good921 good926

noncomputable def box928 : Box := ⟨11862016,11927552,7602176,7667712,6356992,6455296⟩
noncomputable def cert928 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYTXYLTXLLXYLTLLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 22 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell22.Literal.table 22 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨11862016,11927552,7602176,7667712,6455296,6553600⟩
noncomputable def cert929 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 22 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell22.Literal.table 22 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨11862016,11927552,7602176,7667712,6356992,6553600⟩
theorem cut930 : split 'T' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell22.Literal.table 22 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨11862016,11927552,7667712,7733248,6356992,6553600⟩
noncomputable def cert931 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 22 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell22.Literal.table 22 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨11862016,11927552,7602176,7733248,6356992,6553600⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell22.Literal.table 22 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨11796480,11927552,7602176,7733248,6356992,6553600⟩
theorem cut933 : split 'X' box933 = some (box927, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell22.Literal.table 22 box933 := RootGood.of_split cut933 good927 good932

noncomputable def box934 : Box := ⟨11796480,11927552,7602176,7733248,6160384,6553600⟩
theorem cut934 : split 'T' box934 = some (box906, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell22.Literal.table 22 box934 := RootGood.of_split cut934 good906 good933

noncomputable def box935 : Box := ⟨11796480,11927552,7733248,7864320,6160384,6553600⟩
noncomputable def cert935 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 22 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell22.Literal.table 22 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨11796480,11927552,7602176,7864320,6160384,6553600⟩
theorem cut936 : split 'Y' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell22.Literal.table 22 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨11927552,12058624,7602176,7864320,6160384,6553600⟩
noncomputable def cert937 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTXYLTLLLXYLLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 22 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell22.Literal.table 22 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨11796480,12058624,7602176,7864320,6160384,6553600⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell22.Literal.table 22 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨11796480,12058624,7602176,7864320,5767168,6553600⟩
theorem cut939 : split 'T' box939 = some (box871, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell22.Literal.table 22 box939 := RootGood.of_split cut939 good871 good938

noncomputable def box940 : Box := ⟨11796480,12058624,7340032,7864320,5767168,6553600⟩
theorem cut940 : split 'Y' box940 = some (box658, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell22.Literal.table 22 box940 := RootGood.of_split cut940 good658 good939

noncomputable def box941 : Box := ⟨11534336,12058624,7340032,7864320,5767168,6553600⟩
theorem cut941 : split 'X' box941 = some (box589, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell22.Literal.table 22 box941 := RootGood.of_split cut941 good589 good940

noncomputable def box942 : Box := ⟨11534336,11796480,7340032,7602176,6553600,7340032⟩
noncomputable def cert942 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 3],
  "TXLYLTLLXYLLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 22 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell22.Literal.table 22 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨11534336,11665408,7602176,7733248,6553600,6946816⟩
noncomputable def cert943 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 8, 2, 0, 2, 0, 0, 4, 0, 4, 2, 3, 3, 3, 2, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 1, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 1, 1, 0, 1, 2, 8, 5, 2, 2, 1, 1, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 22 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell22.Literal.table 22 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨11534336,11665408,7733248,7864320,6553600,6750208⟩
noncomputable def cert944 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "XLYLTXLYTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 22 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell22.Literal.table 22 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨11534336,11599872,7733248,7864320,6750208,6946816⟩
noncomputable def cert945 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 3, 3],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 22 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell22.Literal.table 22 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨11599872,11665408,7733248,7864320,6750208,6946816⟩
noncomputable def cert946 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "YTLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 22 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell22.Literal.table 22 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨11534336,11665408,7733248,7864320,6750208,6946816⟩
theorem cut947 : split 'X' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell22.Literal.table 22 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨11534336,11665408,7733248,7864320,6553600,6946816⟩
theorem cut948 : split 'T' box948 = some (box944, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell22.Literal.table 22 box948 := RootGood.of_split cut948 good944 good947

noncomputable def box949 : Box := ⟨11534336,11665408,7602176,7864320,6553600,6946816⟩
theorem cut949 : split 'Y' box949 = some (box943, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell22.Literal.table 22 box949 := RootGood.of_split cut949 good943 good948

noncomputable def box950 : Box := ⟨11665408,11730944,7602176,7733248,6553600,6750208⟩
noncomputable def cert950 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 22 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell22.Literal.table 22 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨11730944,11796480,7602176,7667712,6553600,6750208⟩
noncomputable def cert951 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 22 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell22.Literal.table 22 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨11730944,11796480,7667712,7733248,6553600,6651904⟩
noncomputable def cert952 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 22 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell22.Literal.table 22 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨11730944,11796480,7667712,7733248,6651904,6750208⟩
noncomputable def cert953 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "XYLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 22 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell22.Literal.table 22 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨11730944,11796480,7667712,7733248,6553600,6750208⟩
theorem cut954 : split 'T' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell22.Literal.table 22 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨11730944,11796480,7602176,7733248,6553600,6750208⟩
theorem cut955 : split 'Y' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell22.Literal.table 22 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨11665408,11796480,7602176,7733248,6553600,6750208⟩
theorem cut956 : split 'X' box956 = some (box950, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell22.Literal.table 22 box956 := RootGood.of_split cut956 good950 good955

noncomputable def box957 : Box := ⟨11665408,11730944,7602176,7733248,6750208,6946816⟩
noncomputable def cert957 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "YLTXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 22 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell22.Literal.table 22 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨11730944,11796480,7602176,7667712,6750208,6848512⟩
noncomputable def cert958 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 22 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell22.Literal.table 22 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨11730944,11796480,7602176,7667712,6848512,6946816⟩
noncomputable def cert959 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XLYLTXLYTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 22 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell22.Literal.table 22 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨11730944,11796480,7602176,7667712,6750208,6946816⟩
theorem cut960 : split 'T' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell22.Literal.table 22 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨11730944,11796480,7667712,7733248,6750208,6946816⟩
noncomputable def cert961 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "TXYTXLYLTLLXLYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 22 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell22.Literal.table 22 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨11730944,11796480,7602176,7733248,6750208,6946816⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell22.Literal.table 22 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨11665408,11796480,7602176,7733248,6750208,6946816⟩
theorem cut963 : split 'X' box963 = some (box957, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell22.Literal.table 22 box963 := RootGood.of_split cut963 good957 good962

noncomputable def box964 : Box := ⟨11665408,11796480,7602176,7733248,6553600,6946816⟩
theorem cut964 : split 'T' box964 = some (box956, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell22.Literal.table 22 box964 := RootGood.of_split cut964 good956 good963

noncomputable def box965 : Box := ⟨11665408,11730944,7733248,7864320,6553600,6750208⟩
noncomputable def cert965 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "YTXYLTLXLYLLYTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 22 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell22.Literal.table 22 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨11730944,11796480,7733248,7864320,6553600,6750208⟩
noncomputable def cert966 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 22 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell22.Literal.table 22 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨11665408,11796480,7733248,7864320,6553600,6750208⟩
theorem cut967 : split 'X' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell22.Literal.table 22 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨11665408,11796480,7733248,7864320,6750208,6946816⟩
noncomputable def cert968 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 22 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell22.Literal.table 22 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨11665408,11796480,7733248,7864320,6553600,6946816⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell22.Literal.table 22 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨11665408,11796480,7602176,7864320,6553600,6946816⟩
theorem cut970 : split 'Y' box970 = some (box964, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell22.Literal.table 22 box970 := RootGood.of_split cut970 good964 good969

noncomputable def box971 : Box := ⟨11534336,11796480,7602176,7864320,6553600,6946816⟩
theorem cut971 : split 'X' box971 = some (box949, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell22.Literal.table 22 box971 := RootGood.of_split cut971 good949 good970

noncomputable def box972 : Box := ⟨11534336,11665408,7602176,7733248,6946816,7340032⟩
noncomputable def cert972 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 22 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell22.Literal.table 22 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨11534336,11665408,7733248,7864320,6946816,7143424⟩
noncomputable def cert973 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "XYLTXLYLLXYLLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 22 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell22.Literal.table 22 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨11534336,11665408,7733248,7864320,7143424,7340032⟩
noncomputable def cert974 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 22 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell22.Literal.table 22 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨11534336,11665408,7733248,7864320,6946816,7340032⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell22.Literal.table 22 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨11534336,11665408,7602176,7864320,6946816,7340032⟩
theorem cut976 : split 'Y' box976 = some (box972, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell22.Literal.table 22 box976 := RootGood.of_split cut976 good972 good975

noncomputable def box977 : Box := ⟨11665408,11730944,7602176,7667712,6946816,7143424⟩
noncomputable def cert977 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 3, 3, 3, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 22 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell22.Literal.table 22 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨11665408,11730944,7667712,7733248,6946816,7045120⟩
noncomputable def cert978 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 22 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell22.Literal.table 22 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨11665408,11730944,7667712,7733248,7045120,7143424⟩
noncomputable def cert979 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "XYLTLXLYLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 22 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell22.Literal.table 22 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨11665408,11730944,7667712,7733248,6946816,7143424⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell22.Literal.table 22 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨11665408,11730944,7602176,7733248,6946816,7143424⟩
theorem cut981 : split 'Y' box981 = some (box977, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell22.Literal.table 22 box981 := RootGood.of_split cut981 good977 good980

noncomputable def box982 : Box := ⟨11730944,11796480,7602176,7667712,6946816,7045120⟩
noncomputable def cert982 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 0, 0, 0, 4, 2, 2, 1, 1, 0, 2],
  "XYLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 22 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell22.Literal.table 22 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨11730944,11763712,7602176,7667712,7045120,7143424⟩
noncomputable def cert983 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "YLTXLYLTXLYLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 22 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell22.Literal.table 22 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨11763712,11796480,7602176,7634944,7045120,7094272⟩
noncomputable def cert984 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 3],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 22 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell22.Literal.table 22 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨11763712,11796480,7602176,7634944,7094272,7143424⟩
noncomputable def cert985 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 0, 0, 5, 2, 2, 1, 1, 0, 2],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 22 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell22.Literal.table 22 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨11763712,11796480,7602176,7634944,7045120,7143424⟩
theorem cut986 : split 'T' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell22.Literal.table 22 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨11763712,11796480,7634944,7667712,7045120,7143424⟩
noncomputable def cert987 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 22 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell22.Literal.table 22 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨11763712,11796480,7602176,7667712,7045120,7143424⟩
theorem cut988 : split 'Y' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell22.Literal.table 22 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨11730944,11796480,7602176,7667712,7045120,7143424⟩
theorem cut989 : split 'X' box989 = some (box983, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell22.Literal.table 22 box989 := RootGood.of_split cut989 good983 good988

noncomputable def box990 : Box := ⟨11730944,11796480,7602176,7667712,6946816,7143424⟩
theorem cut990 : split 'T' box990 = some (box982, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell22.Literal.table 22 box990 := RootGood.of_split cut990 good982 good989

noncomputable def box991 : Box := ⟨11730944,11796480,7667712,7733248,6946816,7143424⟩
noncomputable def cert991 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 22 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell22.Literal.table 22 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨11730944,11796480,7602176,7733248,6946816,7143424⟩
theorem cut992 : split 'Y' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell22.Literal.table 22 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨11665408,11796480,7602176,7733248,6946816,7143424⟩
theorem cut993 : split 'X' box993 = some (box981, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell22.Literal.table 22 box993 := RootGood.of_split cut993 good981 good992

noncomputable def box994 : Box := ⟨11665408,11730944,7602176,7733248,7143424,7340032⟩
noncomputable def cert994 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "YTLLTXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 22 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell22.Literal.table 22 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨11730944,11763712,7602176,7667712,7143424,7241728⟩
noncomputable def cert995 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "YLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 22 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell22.Literal.table 22 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨11763712,11796480,7602176,7634944,7143424,7241728⟩
noncomputable def cert996 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 2],
  "TXYLTLLYTLLLXYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 22 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell22.Literal.table 22 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨11763712,11796480,7634944,7667712,7143424,7241728⟩
noncomputable def cert997 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 22 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell22.Literal.table 22 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨11763712,11796480,7602176,7667712,7143424,7241728⟩
theorem cut998 : split 'Y' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell22.Literal.table 22 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨11730944,11796480,7602176,7667712,7143424,7241728⟩
theorem cut999 : split 'X' box999 = some (box995, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell22.Literal.table 22 box999 := RootGood.of_split cut999 good995 good998

noncomputable def box1000 : Box := ⟨11730944,11796480,7602176,7667712,7241728,7340032⟩
noncomputable def cert1000 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 2],
  "XYTLLTLLYTXYLTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 22 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell22.Literal.table 22 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨11730944,11796480,7602176,7667712,7143424,7340032⟩
theorem cut1001 : split 'T' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell22.Literal.table 22 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨11730944,11796480,7667712,7733248,7143424,7340032⟩
noncomputable def cert1002 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 22 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell22.Literal.table 22 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨11730944,11796480,7602176,7733248,7143424,7340032⟩
theorem cut1003 : split 'Y' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell22.Literal.table 22 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨11665408,11796480,7602176,7733248,7143424,7340032⟩
theorem cut1004 : split 'X' box1004 = some (box994, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell22.Literal.table 22 box1004 := RootGood.of_split cut1004 good994 good1003

noncomputable def box1005 : Box := ⟨11665408,11796480,7602176,7733248,6946816,7340032⟩
theorem cut1005 : split 'T' box1005 = some (box993, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell22.Literal.table 22 box1005 := RootGood.of_split cut1005 good993 good1004

noncomputable def box1006 : Box := ⟨11665408,11796480,7733248,7864320,6946816,7340032⟩
noncomputable def cert1006 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 22 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell22.Literal.table 22 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨11665408,11796480,7602176,7864320,6946816,7340032⟩
theorem cut1007 : split 'Y' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell22.Literal.table 22 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨11534336,11796480,7602176,7864320,6946816,7340032⟩
theorem cut1008 : split 'X' box1008 = some (box976, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell22.Literal.table 22 box1008 := RootGood.of_split cut1008 good976 good1007

noncomputable def box1009 : Box := ⟨11534336,11796480,7602176,7864320,6553600,7340032⟩
theorem cut1009 : split 'T' box1009 = some (box971, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell22.Literal.table 22 box1009 := RootGood.of_split cut1009 good971 good1008

noncomputable def box1010 : Box := ⟨11534336,11796480,7340032,7864320,6553600,7340032⟩
theorem cut1010 : split 'Y' box1010 = some (box942, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell22.Literal.table 22 box1010 := RootGood.of_split cut1010 good942 good1009

noncomputable def box1011 : Box := ⟨11796480,11927552,7340032,7471104,6553600,6946816⟩
noncomputable def cert1011 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 22 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell22.Literal.table 22 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨11796480,11862016,7471104,7602176,6553600,6750208⟩
noncomputable def cert1012 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 22 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell22.Literal.table 22 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨11862016,11927552,7471104,7536640,6553600,6750208⟩
noncomputable def cert1013 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 22 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell22.Literal.table 22 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨11862016,11927552,7536640,7602176,6553600,6651904⟩
noncomputable def cert1014 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYLTXLLXYLTLXLLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 22 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell22.Literal.table 22 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨11862016,11927552,7536640,7602176,6651904,6750208⟩
noncomputable def cert1015 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 22 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell22.Literal.table 22 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨11862016,11927552,7536640,7602176,6553600,6750208⟩
theorem cut1016 : split 'T' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell22.Literal.table 22 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨11862016,11927552,7471104,7602176,6553600,6750208⟩
theorem cut1017 : split 'Y' box1017 = some (box1013, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell22.Literal.table 22 box1017 := RootGood.of_split cut1017 good1013 good1016

noncomputable def box1018 : Box := ⟨11796480,11927552,7471104,7602176,6553600,6750208⟩
theorem cut1018 : split 'X' box1018 = some (box1012, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell22.Literal.table 22 box1018 := RootGood.of_split cut1018 good1012 good1017

noncomputable def box1019 : Box := ⟨11796480,11862016,7471104,7536640,6750208,6946816⟩
noncomputable def cert1019 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 2, 4, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 2, 1, 1, 0, 1, 2, 4, 3, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 22 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell22.Literal.table 22 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨11796480,11862016,7536640,7602176,6750208,6848512⟩
noncomputable def cert1020 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 22 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell22.Literal.table 22 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨11796480,11862016,7536640,7602176,6848512,6946816⟩
noncomputable def cert1021 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XLYLTXYLTLLYTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 22 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell22.Literal.table 22 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨11796480,11862016,7536640,7602176,6750208,6946816⟩
theorem cut1022 : split 'T' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell22.Literal.table 22 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨11796480,11862016,7471104,7602176,6750208,6946816⟩
theorem cut1023 : split 'Y' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell22.Literal.table 22 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨11862016,11927552,7471104,7536640,6750208,6848512⟩
noncomputable def cert1024 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 22 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell22.Literal.table 22 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨11862016,11927552,7471104,7536640,6848512,6946816⟩
noncomputable def cert1025 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 22 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell22.Literal.table 22 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨11862016,11927552,7471104,7536640,6750208,6946816⟩
theorem cut1026 : split 'T' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell22.Literal.table 22 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨11862016,11927552,7536640,7602176,6750208,6848512⟩
noncomputable def cert1027 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 22 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell22.Literal.table 22 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨11862016,11927552,7536640,7602176,6848512,6946816⟩
noncomputable def cert1028 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYTXLYLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 22 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell22.Literal.table 22 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨11862016,11927552,7536640,7602176,6750208,6946816⟩
theorem cut1029 : split 'T' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell22.Literal.table 22 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨11862016,11927552,7471104,7602176,6750208,6946816⟩
theorem cut1030 : split 'Y' box1030 = some (box1026, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell22.Literal.table 22 box1030 := RootGood.of_split cut1030 good1026 good1029

noncomputable def box1031 : Box := ⟨11796480,11927552,7471104,7602176,6750208,6946816⟩
theorem cut1031 : split 'X' box1031 = some (box1023, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell22.Literal.table 22 box1031 := RootGood.of_split cut1031 good1023 good1030

noncomputable def box1032 : Box := ⟨11796480,11927552,7471104,7602176,6553600,6946816⟩
theorem cut1032 : split 'T' box1032 = some (box1018, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell22.Literal.table 22 box1032 := RootGood.of_split cut1032 good1018 good1031

noncomputable def box1033 : Box := ⟨11796480,11927552,7340032,7602176,6553600,6946816⟩
theorem cut1033 : split 'Y' box1033 = some (box1011, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell22.Literal.table 22 box1033 := RootGood.of_split cut1033 good1011 good1032

noncomputable def box1034 : Box := ⟨11927552,12058624,7340032,7471104,6553600,6750208⟩
noncomputable def cert1034 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0, 1],
  "XYLTLXLYLTLLYTLXLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 22 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell22.Literal.table 22 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨11927552,11993088,7340032,7405568,6750208,6946816⟩
noncomputable def cert1035 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 2, 4, 0, 3, 0, 0, 0, 3, 0, 0],
  [6, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 2, 0, 1, 1, 1, 0, 1, 2, 4, 3, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 22 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell22.Literal.table 22 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨11927552,11993088,7405568,7471104,6750208,6848512⟩
noncomputable def cert1036 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 1, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 22 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell22.Literal.table 22 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨11927552,11993088,7405568,7471104,6848512,6946816⟩
noncomputable def cert1037 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 22 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell22.Literal.table 22 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨11927552,11993088,7405568,7471104,6750208,6946816⟩
theorem cut1038 : split 'T' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell22.Literal.table 22 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨11927552,11993088,7340032,7471104,6750208,6946816⟩
theorem cut1039 : split 'Y' box1039 = some (box1035, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell22.Literal.table 22 box1039 := RootGood.of_split cut1039 good1035 good1038

noncomputable def box1040 : Box := ⟨11993088,12058624,7340032,7471104,6750208,6946816⟩
noncomputable def cert1040 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0, 1, 0],
  "YTXLYLTLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 22 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell22.Literal.table 22 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨11927552,12058624,7340032,7471104,6750208,6946816⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell22.Literal.table 22 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨11927552,12058624,7340032,7471104,6553600,6946816⟩
theorem cut1042 : split 'T' box1042 = some (box1034, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell22.Literal.table 22 box1042 := RootGood.of_split cut1042 good1034 good1041

noncomputable def box1043 : Box := ⟨11927552,12058624,7471104,7602176,6553600,6750208⟩
noncomputable def cert1043 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 22 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell22.Literal.table 22 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨11927552,12058624,7471104,7602176,6750208,6946816⟩
noncomputable def cert1044 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYTXYTXLYLTLXLLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 22 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell22.Literal.table 22 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨11927552,12058624,7471104,7602176,6553600,6946816⟩
theorem cut1045 : split 'T' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell22.Literal.table 22 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨11927552,12058624,7340032,7602176,6553600,6946816⟩
theorem cut1046 : split 'Y' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell22.Literal.table 22 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨11796480,12058624,7340032,7602176,6553600,6946816⟩
theorem cut1047 : split 'X' box1047 = some (box1033, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell22.Literal.table 22 box1047 := RootGood.of_split cut1047 good1033 good1046

noncomputable def box1048 : Box := ⟨11796480,11927552,7340032,7471104,6946816,7340032⟩
noncomputable def cert1048 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 22 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell22.Literal.table 22 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨11796480,11862016,7471104,7536640,6946816,7143424⟩
noncomputable def cert1049 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 2, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 0, 1, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 22 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell22.Literal.table 22 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨11796480,11862016,7536640,7602176,6946816,7045120⟩
noncomputable def cert1050 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 22 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell22.Literal.table 22 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨11796480,11829248,7536640,7569408,7045120,7143424⟩
noncomputable def cert1051 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 2, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 2, 2, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 22 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell22.Literal.table 22 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨11796480,11829248,7569408,7602176,7045120,7094272⟩
noncomputable def cert1052 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 3],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 22 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell22.Literal.table 22 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨11796480,11829248,7569408,7602176,7094272,7143424⟩
noncomputable def cert1053 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 2],
  "XLYLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 22 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell22.Literal.table 22 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨11796480,11829248,7569408,7602176,7045120,7143424⟩
theorem cut1054 : split 'T' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell22.Literal.table 22 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨11796480,11829248,7536640,7602176,7045120,7143424⟩
theorem cut1055 : split 'Y' box1055 = some (box1051, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell22.Literal.table 22 box1055 := RootGood.of_split cut1055 good1051 good1054

noncomputable def box1056 : Box := ⟨11829248,11862016,7536640,7569408,7045120,7143424⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TXLYLTXLYLTLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 22 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell22.Literal.table 22 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨11829248,11862016,7569408,7602176,7045120,7143424⟩
noncomputable def cert1057 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TLXYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 22 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell22.Literal.table 22 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨11829248,11862016,7536640,7602176,7045120,7143424⟩
theorem cut1058 : split 'Y' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell22.Literal.table 22 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨11796480,11862016,7536640,7602176,7045120,7143424⟩
theorem cut1059 : split 'X' box1059 = some (box1055, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell22.Literal.table 22 box1059 := RootGood.of_split cut1059 good1055 good1058

noncomputable def box1060 : Box := ⟨11796480,11862016,7536640,7602176,6946816,7143424⟩
theorem cut1060 : split 'T' box1060 = some (box1050, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell22.Literal.table 22 box1060 := RootGood.of_split cut1060 good1050 good1059

noncomputable def box1061 : Box := ⟨11796480,11862016,7471104,7602176,6946816,7143424⟩
theorem cut1061 : split 'Y' box1061 = some (box1049, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell22.Literal.table 22 box1061 := RootGood.of_split cut1061 good1049 good1060

noncomputable def box1062 : Box := ⟨11862016,11927552,7471104,7536640,6946816,7045120⟩
noncomputable def cert1062 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYLTLLYLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 22 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell22.Literal.table 22 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨11862016,11894784,7471104,7536640,7045120,7143424⟩
noncomputable def cert1063 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 22 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell22.Literal.table 22 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨11894784,11927552,7471104,7536640,7045120,7143424⟩
noncomputable def cert1064 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTLXLYLTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 22 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell22.Literal.table 22 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨11862016,11927552,7471104,7536640,7045120,7143424⟩
theorem cut1065 : split 'X' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell22.Literal.table 22 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨11862016,11927552,7471104,7536640,6946816,7143424⟩
theorem cut1066 : split 'T' box1066 = some (box1062, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell22.Literal.table 22 box1066 := RootGood.of_split cut1066 good1062 good1065

noncomputable def box1067 : Box := ⟨11862016,11927552,7536640,7602176,6946816,7143424⟩
noncomputable def cert1067 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TXYTXYLTXLLXYLTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 22 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell22.Literal.table 22 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨11862016,11927552,7471104,7602176,6946816,7143424⟩
theorem cut1068 : split 'Y' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell22.Literal.table 22 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨11796480,11927552,7471104,7602176,6946816,7143424⟩
theorem cut1069 : split 'X' box1069 = some (box1061, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell22.Literal.table 22 box1069 := RootGood.of_split cut1069 good1061 good1068

noncomputable def box1070 : Box := ⟨11796480,11862016,7471104,7536640,7143424,7340032⟩
noncomputable def cert1070 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 22 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell22.Literal.table 22 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨11796480,11829248,7536640,7569408,7143424,7241728⟩
noncomputable def cert1071 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 1, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 22 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell22.Literal.table 22 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨11796480,11829248,7569408,7602176,7143424,7192576⟩
noncomputable def cert1072 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 22 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell22.Literal.table 22 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨11796480,11812864,7569408,7602176,7192576,7241728⟩
noncomputable def cert1073 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 2],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 22 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell22.Literal.table 22 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨11812864,11829248,7569408,7602176,7192576,7241728⟩
noncomputable def cert1074 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 2],
  "YTXLYLTLXLYLLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 22 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell22.Literal.table 22 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨11796480,11829248,7569408,7602176,7192576,7241728⟩
theorem cut1075 : split 'X' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell22.Literal.table 22 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨11796480,11829248,7569408,7602176,7143424,7241728⟩
theorem cut1076 : split 'T' box1076 = some (box1072, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell22.Literal.table 22 box1076 := RootGood.of_split cut1076 good1072 good1075

noncomputable def box1077 : Box := ⟨11796480,11829248,7536640,7602176,7143424,7241728⟩
theorem cut1077 : split 'Y' box1077 = some (box1071, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell22.Literal.table 22 box1077 := RootGood.of_split cut1077 good1071 good1076

noncomputable def box1078 : Box := ⟨11829248,11862016,7536640,7569408,7143424,7241728⟩
noncomputable def cert1078 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TXLYLLXYLTLXLYLTLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 22 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell22.Literal.table 22 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨11829248,11862016,7569408,7602176,7143424,7241728⟩
noncomputable def cert1079 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TXYTXYLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 22 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell22.Literal.table 22 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨11829248,11862016,7536640,7602176,7143424,7241728⟩
theorem cut1080 : split 'Y' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell22.Literal.table 22 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨11796480,11862016,7536640,7602176,7143424,7241728⟩
theorem cut1081 : split 'X' box1081 = some (box1077, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell22.Literal.table 22 box1081 := RootGood.of_split cut1081 good1077 good1080

noncomputable def box1082 : Box := ⟨11796480,11829248,7536640,7569408,7241728,7340032⟩
noncomputable def cert1082 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 22 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell22.Literal.table 22 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨11796480,11829248,7569408,7602176,7241728,7290880⟩
noncomputable def cert1083 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 2],
  "XYLTXLYLLXLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 22 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell22.Literal.table 22 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨11796480,11812864,7569408,7602176,7290880,7340032⟩
noncomputable def cert1084 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 2],
  "YLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 22 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell22.Literal.table 22 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨11812864,11829248,7569408,7602176,7290880,7340032⟩
noncomputable def cert1085 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 2],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 22 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell22.Literal.table 22 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨11796480,11829248,7569408,7602176,7290880,7340032⟩
theorem cut1086 : split 'X' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell22.Literal.table 22 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨11796480,11829248,7569408,7602176,7241728,7340032⟩
theorem cut1087 : split 'T' box1087 = some (box1083, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell22.Literal.table 22 box1087 := RootGood.of_split cut1087 good1083 good1086

noncomputable def box1088 : Box := ⟨11796480,11829248,7536640,7602176,7241728,7340032⟩
theorem cut1088 : split 'Y' box1088 = some (box1082, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell22.Literal.table 22 box1088 := RootGood.of_split cut1088 good1082 good1087

noncomputable def box1089 : Box := ⟨11829248,11862016,7536640,7569408,7241728,7290880⟩
noncomputable def cert1089 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 22 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell22.Literal.table 22 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨11829248,11845632,7536640,7569408,7290880,7340032⟩
noncomputable def cert1090 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 2],
  "YLTXYLTLLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 22 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell22.Literal.table 22 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨11845632,11862016,7536640,7569408,7290880,7340032⟩
noncomputable def cert1091 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 22 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell22.Literal.table 22 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨11829248,11862016,7536640,7569408,7290880,7340032⟩
theorem cut1092 : split 'X' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell22.Literal.table 22 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨11829248,11862016,7536640,7569408,7241728,7340032⟩
theorem cut1093 : split 'T' box1093 = some (box1089, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell22.Literal.table 22 box1093 := RootGood.of_split cut1093 good1089 good1092

noncomputable def box1094 : Box := ⟨11829248,11862016,7569408,7602176,7241728,7340032⟩
noncomputable def cert1094 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 22 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell22.Literal.table 22 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨11829248,11862016,7536640,7602176,7241728,7340032⟩
theorem cut1095 : split 'Y' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell22.Literal.table 22 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨11796480,11862016,7536640,7602176,7241728,7340032⟩
theorem cut1096 : split 'X' box1096 = some (box1088, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell22.Literal.table 22 box1096 := RootGood.of_split cut1096 good1088 good1095

noncomputable def box1097 : Box := ⟨11796480,11862016,7536640,7602176,7143424,7340032⟩
theorem cut1097 : split 'T' box1097 = some (box1081, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell22.Literal.table 22 box1097 := RootGood.of_split cut1097 good1081 good1096

noncomputable def box1098 : Box := ⟨11796480,11862016,7471104,7602176,7143424,7340032⟩
theorem cut1098 : split 'Y' box1098 = some (box1070, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell22.Literal.table 22 box1098 := RootGood.of_split cut1098 good1070 good1097

noncomputable def box1099 : Box := ⟨11862016,11894784,7471104,7536640,7143424,7241728⟩
noncomputable def cert1099 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YLTXLYLTXLLXYLTLXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 22 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell22.Literal.table 22 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨11894784,11927552,7471104,7536640,7143424,7241728⟩
noncomputable def cert1100 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 22 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell22.Literal.table 22 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨11862016,11927552,7471104,7536640,7143424,7241728⟩
theorem cut1101 : split 'X' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell22.Literal.table 22 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨11862016,11894784,7471104,7503872,7241728,7340032⟩
noncomputable def cert1102 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 1, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 22 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell22.Literal.table 22 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨11862016,11894784,7503872,7536640,7241728,7290880⟩
noncomputable def cert1103 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 22 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell22.Literal.table 22 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨11862016,11894784,7503872,7536640,7290880,7340032⟩
noncomputable def cert1104 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 22 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell22.Literal.table 22 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨11862016,11894784,7503872,7536640,7241728,7340032⟩
theorem cut1105 : split 'T' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell22.Literal.table 22 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨11862016,11894784,7471104,7536640,7241728,7340032⟩
theorem cut1106 : split 'Y' box1106 = some (box1102, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell22.Literal.table 22 box1106 := RootGood.of_split cut1106 good1102 good1105

noncomputable def box1107 : Box := ⟨11894784,11927552,7471104,7536640,7241728,7340032⟩
noncomputable def cert1107 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTXYLTLLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 22 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell22.Literal.table 22 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨11862016,11927552,7471104,7536640,7241728,7340032⟩
theorem cut1108 : split 'X' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell22.Literal.table 22 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨11862016,11927552,7471104,7536640,7143424,7340032⟩
theorem cut1109 : split 'T' box1109 = some (box1101, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell22.Literal.table 22 box1109 := RootGood.of_split cut1109 good1101 good1108

noncomputable def box1110 : Box := ⟨11862016,11927552,7536640,7602176,7143424,7340032⟩
noncomputable def cert1110 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 22 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell22.Literal.table 22 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨11862016,11927552,7471104,7602176,7143424,7340032⟩
theorem cut1111 : split 'Y' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell22.Literal.table 22 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨11796480,11927552,7471104,7602176,7143424,7340032⟩
theorem cut1112 : split 'X' box1112 = some (box1098, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell22.Literal.table 22 box1112 := RootGood.of_split cut1112 good1098 good1111

noncomputable def box1113 : Box := ⟨11796480,11927552,7471104,7602176,6946816,7340032⟩
theorem cut1113 : split 'T' box1113 = some (box1069, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell22.Literal.table 22 box1113 := RootGood.of_split cut1113 good1069 good1112

noncomputable def box1114 : Box := ⟨11796480,11927552,7340032,7602176,6946816,7340032⟩
theorem cut1114 : split 'Y' box1114 = some (box1048, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell22.Literal.table 22 box1114 := RootGood.of_split cut1114 good1048 good1113

noncomputable def box1115 : Box := ⟨11927552,11993088,7340032,7471104,6946816,7143424⟩
noncomputable def cert1115 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YLTXYLLYLLXYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 22 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell22.Literal.table 22 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨11993088,12058624,7340032,7471104,6946816,7143424⟩
noncomputable def cert1116 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0, 2],
  "YTXLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 22 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell22.Literal.table 22 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨11927552,12058624,7340032,7471104,6946816,7143424⟩
theorem cut1117 : split 'X' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell22.Literal.table 22 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨11927552,11993088,7340032,7405568,7143424,7340032⟩
noncomputable def cert1118 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 3, 3, 3, 1, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 1, 1, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 22 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell22.Literal.table 22 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨11927552,11960320,7405568,7471104,7143424,7241728⟩
noncomputable def cert1119 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 22 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell22.Literal.table 22 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨11960320,11993088,7405568,7471104,7143424,7241728⟩
noncomputable def cert1120 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 22 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell22.Literal.table 22 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨11927552,11993088,7405568,7471104,7143424,7241728⟩
theorem cut1121 : split 'X' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell22.Literal.table 22 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨11927552,11993088,7405568,7471104,7241728,7340032⟩
noncomputable def cert1122 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 22 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell22.Literal.table 22 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨11927552,11993088,7405568,7471104,7143424,7340032⟩
theorem cut1123 : split 'T' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell22.Literal.table 22 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨11927552,11993088,7340032,7471104,7143424,7340032⟩
theorem cut1124 : split 'Y' box1124 = some (box1118, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell22.Literal.table 22 box1124 := RootGood.of_split cut1124 good1118 good1123

noncomputable def box1125 : Box := ⟨11993088,12025856,7340032,7405568,7143424,7241728⟩
noncomputable def cert1125 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 22 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell22.Literal.table 22 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨12025856,12058624,7340032,7405568,7143424,7241728⟩
noncomputable def cert1126 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 1, 3, 2, 2, 1, 1, 2, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 22 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell22.Literal.table 22 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨11993088,12058624,7340032,7405568,7143424,7241728⟩
theorem cut1127 : split 'X' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell22.Literal.table 22 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨11993088,12058624,7340032,7405568,7241728,7340032⟩
noncomputable def cert1128 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 1, 3, 2, 2, 1, 1, 2, 0, 2],
  "XYLTXLYLTXLLXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 22 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell22.Literal.table 22 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨11993088,12058624,7340032,7405568,7143424,7340032⟩
theorem cut1129 : split 'T' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell22.Literal.table 22 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨11993088,12058624,7405568,7471104,7143424,7340032⟩
noncomputable def cert1130 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TXYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 22 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell22.Literal.table 22 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨11993088,12058624,7340032,7471104,7143424,7340032⟩
theorem cut1131 : split 'Y' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell22.Literal.table 22 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨11927552,12058624,7340032,7471104,7143424,7340032⟩
theorem cut1132 : split 'X' box1132 = some (box1124, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell22.Literal.table 22 box1132 := RootGood.of_split cut1132 good1124 good1131

noncomputable def box1133 : Box := ⟨11927552,12058624,7340032,7471104,6946816,7340032⟩
theorem cut1133 : split 'T' box1133 = some (box1117, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell22.Literal.table 22 box1133 := RootGood.of_split cut1133 good1117 good1132

noncomputable def box1134 : Box := ⟨11927552,12058624,7471104,7602176,6946816,7340032⟩
noncomputable def cert1134 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 4, 1, 1, 0, 4, 2, 2, 1, 1, 0, 1, 0],
  "TXYTLLTLLLXYTXYTLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 22 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell22.Literal.table 22 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨11927552,12058624,7340032,7602176,6946816,7340032⟩
theorem cut1135 : split 'Y' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell22.Literal.table 22 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨11796480,12058624,7340032,7602176,6946816,7340032⟩
theorem cut1136 : split 'X' box1136 = some (box1114, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell22.Literal.table 22 box1136 := RootGood.of_split cut1136 good1114 good1135

noncomputable def box1137 : Box := ⟨11796480,12058624,7340032,7602176,6553600,7340032⟩
theorem cut1137 : split 'T' box1137 = some (box1047, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell22.Literal.table 22 box1137 := RootGood.of_split cut1137 good1047 good1136

noncomputable def box1138 : Box := ⟨11796480,11829248,7602176,7667712,6553600,6651904⟩
noncomputable def cert1138 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 22 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell22.Literal.table 22 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨11829248,11862016,7602176,7634944,6553600,6651904⟩
noncomputable def cert1139 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TXYLTLLYLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 22 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell22.Literal.table 22 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨11829248,11862016,7634944,7667712,6553600,6651904⟩
noncomputable def cert1140 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 22 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell22.Literal.table 22 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨11829248,11862016,7602176,7667712,6553600,6651904⟩
theorem cut1141 : split 'Y' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell22.Literal.table 22 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨11796480,11862016,7602176,7667712,6553600,6651904⟩
theorem cut1142 : split 'X' box1142 = some (box1138, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell22.Literal.table 22 box1142 := RootGood.of_split cut1142 good1138 good1141

noncomputable def box1143 : Box := ⟨11796480,11829248,7602176,7667712,6651904,6750208⟩
noncomputable def cert1143 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTLXLYLTLLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 22 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell22.Literal.table 22 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨11829248,11862016,7602176,7667712,6651904,6750208⟩
noncomputable def cert1144 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 22 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell22.Literal.table 22 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨11796480,11862016,7602176,7667712,6651904,6750208⟩
theorem cut1145 : split 'X' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell22.Literal.table 22 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨11796480,11862016,7602176,7667712,6553600,6750208⟩
theorem cut1146 : split 'T' box1146 = some (box1142, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell22.Literal.table 22 box1146 := RootGood.of_split cut1146 good1142 good1145

noncomputable def box1147 : Box := ⟨11796480,11862016,7667712,7733248,6553600,6750208⟩
noncomputable def cert1147 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 2, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 22 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell22.Literal.table 22 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨11796480,11862016,7602176,7733248,6553600,6750208⟩
theorem cut1148 : split 'Y' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell22.Literal.table 22 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨11862016,11927552,7602176,7733248,6553600,6750208⟩
noncomputable def cert1149 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTXLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 22 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell22.Literal.table 22 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨11796480,11927552,7602176,7733248,6553600,6750208⟩
theorem cut1150 : split 'X' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell22.Literal.table 22 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨11796480,11862016,7602176,7667712,6750208,6848512⟩
noncomputable def cert1151 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 2, 0],
  "XYTXLYLTXLYLLXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 22 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell22.Literal.table 22 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨11796480,11829248,7602176,7634944,6848512,6946816⟩
noncomputable def cert1152 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TXYLTLLYTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 22 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell22.Literal.table 22 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨11796480,11829248,7634944,7667712,6848512,6946816⟩
noncomputable def cert1153 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 22 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell22.Literal.table 22 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨11796480,11829248,7602176,7667712,6848512,6946816⟩
theorem cut1154 : split 'Y' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell22.Literal.table 22 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨11829248,11862016,7602176,7667712,6848512,6946816⟩
noncomputable def cert1155 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 22 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell22.Literal.table 22 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨11796480,11862016,7602176,7667712,6848512,6946816⟩
theorem cut1156 : split 'X' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell22.Literal.table 22 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨11796480,11862016,7602176,7667712,6750208,6946816⟩
theorem cut1157 : split 'T' box1157 = some (box1151, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell22.Literal.table 22 box1157 := RootGood.of_split cut1157 good1151 good1156

noncomputable def box1158 : Box := ⟨11796480,11862016,7667712,7733248,6750208,6946816⟩
noncomputable def cert1158 : PieceCert := ⟨[0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 22 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell22.Literal.table 22 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨11796480,11862016,7602176,7733248,6750208,6946816⟩
theorem cut1159 : split 'Y' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell22.Literal.table 22 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨11862016,11927552,7602176,7733248,6750208,6946816⟩
noncomputable def cert1160 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 22 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell22.Literal.table 22 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨11796480,11927552,7602176,7733248,6750208,6946816⟩
theorem cut1161 : split 'X' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell22.Literal.table 22 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨11796480,11927552,7602176,7733248,6553600,6946816⟩
theorem cut1162 : split 'T' box1162 = some (box1150, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell22.Literal.table 22 box1162 := RootGood.of_split cut1162 good1150 good1161

noncomputable def box1163 : Box := ⟨11796480,11927552,7733248,7864320,6553600,6946816⟩
noncomputable def cert1163 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 3, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 2, 2, 1, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 22 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell22.Literal.table 22 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨11796480,11927552,7602176,7864320,6553600,6946816⟩
theorem cut1164 : split 'Y' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell22.Literal.table 22 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨11927552,12058624,7602176,7864320,6553600,6946816⟩
noncomputable def cert1165 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTXYLLLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 22 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell22.Literal.table 22 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨11796480,12058624,7602176,7864320,6553600,6946816⟩
theorem cut1166 : split 'X' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell22.Literal.table 22 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨11796480,11862016,7602176,7667712,6946816,7143424⟩
noncomputable def cert1167 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "TXYTXYLLLLTLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 22 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell22.Literal.table 22 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨11796480,11862016,7667712,7733248,6946816,7143424⟩
noncomputable def cert1168 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 6, 1, 0, 4, 2, 2, 1, 1, 0, 2],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 22 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell22.Literal.table 22 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨11796480,11862016,7602176,7733248,6946816,7143424⟩
theorem cut1169 : split 'Y' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell22.Literal.table 22 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨11862016,11927552,7602176,7733248,6946816,7143424⟩
noncomputable def cert1170 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 22 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell22.Literal.table 22 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨11796480,11927552,7602176,7733248,6946816,7143424⟩
theorem cut1171 : split 'X' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell22.Literal.table 22 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨11796480,11862016,7602176,7733248,7143424,7340032⟩
noncomputable def cert1172 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 2],
  "YTXYTLXYLLLLLXYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 22 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell22.Literal.table 22 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨11862016,11927552,7602176,7733248,7143424,7340032⟩
noncomputable def cert1173 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 2],
  "YTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 22 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell22.Literal.table 22 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨11796480,11927552,7602176,7733248,7143424,7340032⟩
theorem cut1174 : split 'X' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell22.Literal.table 22 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨11796480,11927552,7602176,7733248,6946816,7340032⟩
theorem cut1175 : split 'T' box1175 = some (box1171, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell22.Literal.table 22 box1175 := RootGood.of_split cut1175 good1171 good1174

noncomputable def box1176 : Box := ⟨11796480,11927552,7733248,7864320,6946816,7340032⟩
noncomputable def cert1176 : PieceCert := ⟨[0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 4, 0, 4, 0, 1, 2, 0, 2, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 6, 1, 5, 2, 2, 1, 1, 0, 2],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 22 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell22.Literal.table 22 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨11796480,11927552,7602176,7864320,6946816,7340032⟩
theorem cut1177 : split 'Y' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell22.Literal.table 22 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨11927552,12058624,7602176,7864320,6946816,7340032⟩
noncomputable def cert1178 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 3, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 2, 4, 1, 1, 5, 2, 2, 1, 1, 0, 1, 0],
  "YTLXYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 22 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell22.Literal.table 22 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨11796480,12058624,7602176,7864320,6946816,7340032⟩
theorem cut1179 : split 'X' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell22.Literal.table 22 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨11796480,12058624,7602176,7864320,6553600,7340032⟩
theorem cut1180 : split 'T' box1180 = some (box1166, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell22.Literal.table 22 box1180 := RootGood.of_split cut1180 good1166 good1179

noncomputable def box1181 : Box := ⟨11796480,12058624,7340032,7864320,6553600,7340032⟩
theorem cut1181 : split 'Y' box1181 = some (box1137, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell22.Literal.table 22 box1181 := RootGood.of_split cut1181 good1137 good1180

noncomputable def box1182 : Box := ⟨11534336,12058624,7340032,7864320,6553600,7340032⟩
theorem cut1182 : split 'X' box1182 = some (box1010, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell22.Literal.table 22 box1182 := RootGood.of_split cut1182 good1010 good1181

noncomputable def box1183 : Box := ⟨11534336,12058624,7340032,7864320,5767168,7340032⟩
theorem cut1183 : split 'T' box1183 = some (box941, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell22.Literal.table 22 box1183 := RootGood.of_split cut1183 good941 good1182

noncomputable def box1184 : Box := ⟨11534336,12058624,7340032,7864320,4194304,7340032⟩
theorem cut1184 : split 'T' box1184 = some (box532, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell22.Literal.table 22 box1184 := RootGood.of_split cut1184 good532 good1183

theorem top : box1184 = rootBox 22 14 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 22 14 4194304 7340032) := top ▸ good1184

#print axioms good

end SqPack.T5.F22j.R_22_14_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_22_14_4
def rows : List Address := [(22,14,4194304,7340032)]
theorem paid : Paid rows := consPaid R_22_14_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_22_14_4
