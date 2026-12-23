import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_16_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 11, 1, 12, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0, 10, 2, 0, 4, 5, 0, 1, 0, 4, 7, 3, 0, 0, 0, 6, 1, 0, 1, 10, 1, 8, 2, 2, 8, 1, 0, 0, 1, 9, 2, 0, 0, 10, 0, 0, 0, 12]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 35, 6, 0, 3, 0, 0, 12, 0, 8, 0, 1, 4, 0, 2, 0, 0, 0, 0, 6, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 11, 1, 11, 0]
noncomputable def hs : Lines := [(8912896, [(8388608, 8912896, 143458570)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7864320, 8388608, 414823030)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (9961472, [(9437184, 9961472, 123831380)]), (9961472, [(9961472, 10485760, 141256000)]), (10485760, [(6291456, 6815744, 187094710)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)]), (10485760, [(7864320, 8388608, 376417180)]), (10485760, [(8388608, 8912896, 299162070)]), (10485760, [(8912896, 9437184, 450475570)]), (10485760, [(9437184, 9961472, 380214440)]), (10485760, [(9961472, 10485760, 396109010)]), (10485760, [(10485760, 11010048, 25336560)]), (11010048, [(7864320, 8388608, 5902130)]), (11010048, [(9437184, 9961472, 9895860)]), (11010048, [(9961472, 10485760, 24306990)]), (11534336, [(7864320, 8388608, 33747830)]), (11534336, [(9437184, 9961472, 1362690)]), (11534336, [(9961472, 10485760, 87096220)]), (12058624, [(4718592, 5242880, 189162990)]), (12058624, [(7864320, 8388608, 5788090)]), (12058624, [(8388608, 8912896, 58911960)]), (12058624, [(9437184, 9961472, 59179380)]), (12058624, [(9961472, 10485760, 55115710)]), (12582912, [(4718592, 5242880, 134701050)]), (12582912, [(8912896, 9437184, 72499580)]), (12582912, [(11010048, 11534336, 8309570)]), (12582912, [(11534336, 12058624, 42161650)]), (12582912, [(12058624, 12582912, 89557850)]), (13107200, [(4718592, 5242880, 196659410)]), (13107200, [(8388608, 8912896, 12235300)]), (13107200, [(9437184, 9961472, 238249530)]), (13107200, [(9961472, 10485760, 349580)]), (13107200, [(11010048, 11534336, 5052940)]), (13631488, [(8912896, 9437184, 91340170)]), (13631488, [(9961472, 10485760, 28979310)]), (14155776, [(6815744, 7340032, 46064180)]), (14155776, [(8388608, 8912896, 85955120)]), (14155776, [(9961472, 10485760, 336711350)]), (14680064, [(6815744, 7340032, 21627240)]), (14680064, [(7864320, 8388608, 155568950)]), (14680064, [(8388608, 8912896, 14246990)]), (14680064, [(8912896, 9437184, 33599090)]), (14680064, [(9961472, 10485760, 11111780)]), (15204352, [(7340032, 7864320, 68263130)]), (15204352, [(8912896, 9437184, 13814290)]), (15204352, [(9437184, 9961472, 110264630)]), (15204352, [(9961472, 10485760, 56760550)]), (15728640, [(7864320, 8388608, 349875140)]), (15728640, [(8388608, 8912896, 358576270)]), (15728640, [(8912896, 9437184, 338144870)]), (15728640, [(9437184, 9961472, 382191460)]), (16252928, [(8388608, 8912896, 3711910)])]
noncomputable def vs : Lines := [(5242880, [(11534336, 12058624, 215156330)]), (5242880, [(12058624, 12582912, 357814760)]), (5242880, [(12582912, 13107200, 337239110)]), (5242880, [(13107200, 13631488, 359599510)]), (6815744, [(9961472, 10485760, 11526710)]), (6815744, [(13631488, 14155776, 35948630)]), (6815744, [(14155776, 14680064, 38209720)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (7864320, [(14680064, 15204352, 209819780)]), (7864320, [(15204352, 15728640, 24723990)]), (8388608, [(8912896, 9437184, 260076150)]), (8388608, [(11534336, 12058624, 5154720)]), (8388608, [(12058624, 12582912, 24400500)]), (8388608, [(13631488, 14155776, 205890)]), (8388608, [(14155776, 14680064, 392829860)]), (8388608, [(14680064, 15204352, 66160)]), (8388608, [(15204352, 15728640, 19419750)]), (8912896, [(8388608, 8912896, 143458570)]), (8912896, [(12058624, 12582912, 207981810)]), (8912896, [(13107200, 13631488, 7908120)]), (8912896, [(13631488, 14155776, 201823480)]), (9437184, [(11010048, 11534336, 1393290)]), (9437184, [(12058624, 12582912, 11786570)]), (9437184, [(12582912, 13107200, 326337420)]), (9437184, [(13107200, 13631488, 453867680)]), (9437184, [(14155776, 14680064, 12367930)]), (9437184, [(14680064, 15204352, 31938660)]), (9437184, [(15204352, 15728640, 22041190)]), (9961472, [(9437184, 9961472, 123831380)]), (9961472, [(9961472, 10485760, 141256000)]), (9961472, [(10485760, 11010048, 15370800)]), (9961472, [(11010048, 11534336, 39178020)]), (9961472, [(11534336, 12058624, 38132720)]), (9961472, [(12058624, 12582912, 81402180)]), (9961472, [(12582912, 13107200, 50250660)]), (9961472, [(13107200, 13631488, 35037110)]), (9961472, [(14155776, 14680064, 58256810)]), (9961472, [(14680064, 15204352, 113216800)]), (9961472, [(15204352, 15728640, 100039450)]), (10485760, [(9961472, 10485760, 396109010)]), (10485760, [(10485760, 11010048, 25336560)]), (10485760, [(11010048, 11534336, 129822610)]), (10485760, [(11534336, 12058624, 188118740)]), (10485760, [(12058624, 12582912, 238202530)]), (10485760, [(12582912, 13107200, 299346690)]), (10485760, [(13107200, 13631488, 359546920)]), (10485760, [(13631488, 14155776, 544368660)]), (10485760, [(14155776, 14680064, 335790890)]), (10485760, [(14680064, 15204352, 229195970)]), (11010048, [(12058624, 12582912, 6753370)]), (11010048, [(12582912, 13107200, 16659880)]), (11010048, [(13107200, 13631488, 10113430)]), (11010048, [(13631488, 14155776, 10759250)]), (11534336, [(12582912, 13107200, 19628940)]), (11534336, [(13631488, 14155776, 3687650)]), (12058624, [(12582912, 13107200, 50384100)]), (12058624, [(13107200, 13631488, 50712870)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 17 15 9 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 10 14 16 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8912896,12058624,12582912,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXLYLLTLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8912896,12058624,12582912,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYTLLLYLLXYLLLTXLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8388608,8912896,12058624,12582912,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8388608,8650752,12058624,12582912,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0],
  [0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8650752,8912896,12058624,12582912,5767168,6553600⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8388608,8912896,12058624,12582912,5767168,6553600⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8388608,8650752,12058624,12582912,6553600,7340032⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8650752,8912896,12058624,12320768,6553600,7340032⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0],
  [1, 3, 3, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8650752,8912896,12320768,12582912,6553600,6946816⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 22 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8650752,8781824,12320768,12582912,6946816,7340032⟩
noncomputable def cert9 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 22 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8781824,8912896,12320768,12451840,6946816,7340032⟩
noncomputable def cert10 : PieceCert := ⟨[0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [5, 3, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 22 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8781824,8912896,12451840,12582912,6946816,7143424⟩
noncomputable def cert11 : PieceCert := ⟨[0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8781824,8847360,12451840,12582912,7143424,7340032⟩
noncomputable def cert12 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8847360,8912896,12451840,12517376,7143424,7340032⟩
noncomputable def cert13 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 3, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 22 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8847360,8912896,12517376,12582912,7143424,7241728⟩
noncomputable def cert14 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 22 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8847360,8912896,12517376,12582912,7241728,7340032⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYTXLYLLXLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8847360,8912896,12517376,12582912,7143424,7340032⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨8847360,8912896,12451840,12582912,7143424,7340032⟩
theorem cut17 : split 'Y' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨8781824,8912896,12451840,12582912,7143424,7340032⟩
theorem cut18 : split 'X' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨8781824,8912896,12451840,12582912,6946816,7340032⟩
theorem cut19 : split 'T' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨8781824,8912896,12320768,12582912,6946816,7340032⟩
theorem cut20 : split 'Y' box20 = some (box10, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := RootGood.of_split cut20 good10 good19

noncomputable def box21 : Box := ⟨8650752,8912896,12320768,12582912,6946816,7340032⟩
theorem cut21 : split 'X' box21 = some (box9, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := RootGood.of_split cut21 good9 good20

noncomputable def box22 : Box := ⟨8650752,8912896,12320768,12582912,6553600,7340032⟩
theorem cut22 : split 'T' box22 = some (box8, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := RootGood.of_split cut22 good8 good21

noncomputable def box23 : Box := ⟨8650752,8912896,12058624,12582912,6553600,7340032⟩
theorem cut23 : split 'Y' box23 = some (box7, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := RootGood.of_split cut23 good7 good22

noncomputable def box24 : Box := ⟨8388608,8912896,12058624,12582912,6553600,7340032⟩
theorem cut24 : split 'X' box24 = some (box6, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good6 good23

noncomputable def box25 : Box := ⟨8388608,8912896,12058624,12582912,5767168,7340032⟩
theorem cut25 : split 'T' box25 = some (box5, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := RootGood.of_split cut25 good5 good24

noncomputable def box26 : Box := ⟨8388608,8912896,12058624,12582912,4194304,7340032⟩
theorem cut26 : split 'T' box26 = some (box2, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := RootGood.of_split cut26 good2 good25

theorem top : box26 = rootBox 16 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 16 23 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22t.R_16_23_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_16_23_4
def rows : List Address := [(16,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_16_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_16_23_4
