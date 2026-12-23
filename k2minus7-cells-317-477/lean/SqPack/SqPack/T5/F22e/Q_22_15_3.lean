import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_22_15_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 1, 10, 0, 0, 0, 0, 0, 10, 4, 9, 1, 0, 0, 3, 4, 0, 0, 2, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [8, 12, 9, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 6457700)]), (4718592, [(11534336, 12058624, 72057440)]), (5242880, [(9437184, 9961472, 699366710)]), (5242880, [(9961472, 10485760, 939066620)]), (5242880, [(10485760, 11010048, 26899920)]), (5242880, [(11010048, 11534336, 163739670)]), (5242880, [(11534336, 12058624, 215156330)]), (5242880, [(12058624, 12582912, 357814760)]), (5767168, [(9961472, 10485760, 12765970)]), (5767168, [(12582912, 13107200, 19870)]), (6291456, [(9961472, 10485760, 18747000)]), (6291456, [(11010048, 11534336, 90)]), (6291456, [(11534336, 12058624, 50)]), (6291456, [(12058624, 12582912, 30)]), (6291456, [(14155776, 14680064, 23437220)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (6815744, [(9961472, 10485760, 11526710)]), (6815744, [(11534336, 12058624, 40)]), (6815744, [(13631488, 14155776, 35948630)]), (6815744, [(14155776, 14680064, 38209720)]), (6815744, [(14680064, 15204352, 7400)]), (6815744, [(15204352, 15728640, 56076210)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7340032, [(12582912, 13107200, 30)]), (7340032, [(13107200, 13631488, 50)]), (7340032, [(13631488, 14155776, 70)]), (7340032, [(14155776, 14680064, 130)]), (7340032, [(14680064, 15204352, 190)]), (7340032, [(15204352, 15728640, 95205020)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (7864320, [(11010048, 11534336, 50)]), (7864320, [(11534336, 12058624, 90)]), (7864320, [(12058624, 12582912, 30)]), (7864320, [(12582912, 13107200, 50)]), (7864320, [(13107200, 13631488, 90)]), (7864320, [(13631488, 14155776, 8880)]), (7864320, [(14155776, 14680064, 100)]), (7864320, [(14680064, 15204352, 209819780)]), (8388608, [(8912896, 9437184, 260076150)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 60)]), (8388608, [(11010048, 11534336, 3000)]), (8388608, [(11534336, 12058624, 5154720)]), (8388608, [(12058624, 12582912, 24400500)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 110)]), (8388608, [(13631488, 14155776, 205890)]), (8388608, [(14155776, 14680064, 392829860)]), (8388608, [(14680064, 15204352, 66160)]), (8912896, [(8388608, 8912896, 143458570)]), (8912896, [(9961472, 10485760, 340)]), (8912896, [(11010048, 11534336, 60)]), (8912896, [(11534336, 12058624, 60)]), (8912896, [(12058624, 12582912, 207981810)]), (8912896, [(12582912, 13107200, 170)]), (8912896, [(13107200, 13631488, 7908120)]), (8912896, [(13631488, 14155776, 201823480)]), (8912896, [(14155776, 14680064, 120)]), (9437184, [(7864320, 8388608, 414823030)]), (9437184, [(9437184, 9961472, 30)]), (9437184, [(9961472, 10485760, 140)]), (9437184, [(10485760, 11010048, 40)]), (9437184, [(11010048, 11534336, 1393290)]), (9437184, [(11534336, 12058624, 70)]), (9437184, [(12058624, 12582912, 11786570)]), (9437184, [(12582912, 13107200, 326337420)]), (9437184, [(13107200, 13631488, 453867680)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 12367930)]), (9961472, [(8912896, 9437184, 5020)]), (9961472, [(9437184, 9961472, 123831380)]), (9961472, [(9961472, 10485760, 141256000)]), (9961472, [(10485760, 11010048, 15370800)]), (9961472, [(11010048, 11534336, 39178020)]), (9961472, [(11534336, 12058624, 38132720)]), (9961472, [(12058624, 12582912, 81402180)]), (9961472, [(12582912, 13107200, 50250660)]), (9961472, [(13107200, 13631488, 35037110)]), (9961472, [(13631488, 14155776, 60)]), (9961472, [(14155776, 14680064, 58256810)]), (10485760, [(9437184, 9961472, 380214440)]), (10485760, [(9961472, 10485760, 396109010)]), (10485760, [(10485760, 11010048, 25336560)]), (10485760, [(11010048, 11534336, 129822610)]), (10485760, [(11534336, 12058624, 188118740)]), (10485760, [(12058624, 12582912, 238202530)]), (10485760, [(12582912, 13107200, 299346690)]), (10485760, [(13107200, 13631488, 359546920)]), (10485760, [(13631488, 14155776, 544368660)]), (11010048, [(12058624, 12582912, 6753370)]), (11010048, [(12582912, 13107200, 16659880)]), (11010048, [(13107200, 13631488, 10113430)]), (11010048, [(13631488, 14155776, 10759250)]), (11534336, [(12582912, 13107200, 19628940)]), (11534336, [(13107200, 13631488, 3370)])]
noncomputable def vs : Lines := [(8388608, [(8912896, 9437184, 260076150)]), (8912896, [(8388608, 8912896, 143458570)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7340032, 7864320, 190)]), (9437184, [(7864320, 8388608, 414823030)]), (9437184, [(9437184, 9961472, 30)]), (9437184, [(9961472, 10485760, 140)]), (9961472, [(6291456, 6815744, 30)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (9961472, [(7864320, 8388608, 110)]), (9961472, [(8388608, 8912896, 130)]), (9961472, [(8912896, 9437184, 5020)]), (9961472, [(9437184, 9961472, 123831380)]), (9961472, [(9961472, 10485760, 141256000)]), (10485760, [(4718592, 5242880, 1774662140)]), (10485760, [(5242880, 5767168, 19099910)]), (10485760, [(5767168, 6291456, 82103770)]), (10485760, [(6291456, 6815744, 187094710)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)]), (10485760, [(7864320, 8388608, 376417180)]), (10485760, [(8388608, 8912896, 299162070)]), (10485760, [(8912896, 9437184, 450475570)]), (10485760, [(9437184, 9961472, 380214440)]), (10485760, [(9961472, 10485760, 396109010)]), (10485760, [(10485760, 11010048, 25336560)]), (11010048, [(4718592, 5242880, 65879310)]), (11010048, [(7864320, 8388608, 5902130)]), (11010048, [(8388608, 8912896, 8930)]), (11010048, [(8912896, 9437184, 1990)]), (11010048, [(9437184, 9961472, 9895860)]), (11010048, [(9961472, 10485760, 24306990)]), (11534336, [(4718592, 5242880, 173196240)]), (11534336, [(6291456, 6815744, 30)]), (11534336, [(7340032, 7864320, 30)]), (11534336, [(7864320, 8388608, 33747830)]), (11534336, [(8388608, 8912896, 40)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1362690)]), (11534336, [(9961472, 10485760, 87096220)]), (12058624, [(4718592, 5242880, 189162990)]), (12058624, [(6291456, 6815744, 30)]), (12058624, [(7340032, 7864320, 30)]), (12058624, [(7864320, 8388608, 5788090)]), (12058624, [(8388608, 8912896, 58911960)]), (12058624, [(8912896, 9437184, 160)]), (12058624, [(9437184, 9961472, 59179380)]), (12058624, [(9961472, 10485760, 55115710)]), (12582912, [(6815744, 7340032, 30)]), (12582912, [(7340032, 7864320, 30)]), (12582912, [(7864320, 8388608, 30)]), (12582912, [(8388608, 8912896, 110)]), (12582912, [(8912896, 9437184, 72499580)]), (12582912, [(9437184, 9961472, 8330)]), (12582912, [(9961472, 10485760, 3070)]), (12582912, [(10485760, 11010048, 40)]), (12582912, [(11010048, 11534336, 8309570)]), (12582912, [(11534336, 12058624, 42161650)]), (13107200, [(5767168, 6291456, 40)]), (13107200, [(7340032, 7864320, 40)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12235300)]), (13107200, [(8912896, 9437184, 41320)]), (13107200, [(9437184, 9961472, 238249530)]), (13107200, [(9961472, 10485760, 349580)]), (13107200, [(10485760, 11010048, 40)]), (13107200, [(11010048, 11534336, 5052940)]), (13107200, [(11534336, 12058624, 90)]), (13631488, [(6291456, 6815744, 40)]), (13631488, [(6815744, 7340032, 60)]), (13631488, [(7340032, 7864320, 130)]), (13631488, [(7864320, 8388608, 170)]), (13631488, [(8388608, 8912896, 440)]), (13631488, [(8912896, 9437184, 91340170)]), (13631488, [(9437184, 9961472, 50)]), (13631488, [(9961472, 10485760, 28979310)]), (13631488, [(10485760, 11010048, 40)]), (13631488, [(11010048, 11534336, 830)]), (14155776, [(6291456, 6815744, 100)]), (14155776, [(6815744, 7340032, 46064180)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 85955120)]), (14155776, [(8912896, 9437184, 50)]), (14155776, [(9437184, 9961472, 60120)]), (14155776, [(9961472, 10485760, 336711350)]), (14680064, [(6291456, 6815744, 7500)]), (14680064, [(6815744, 7340032, 21627240)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 155568950)]), (14680064, [(8388608, 8912896, 14246990)]), (15204352, [(6291456, 6815744, 33655600)]), (15204352, [(6815744, 7340032, 34506440)]), (15204352, [(7340032, 7864320, 68263130)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 9 14 15 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 16 14 9 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,11796480,7864320,8388608,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 4, 1, 4, 1, 1, 0, 2, 0, 0, 6, 0, 8, 4, 3, 1, 3, 2, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 1, 0, 4, 8, 1, 9, 1, 3, 2, 4],
  "YLTXYLTXYLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11796480,12058624,7864320,8388608,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[3, 4, 1, 6, 1, 0, 3, 0, 6, 0, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 3, 3, 0, 1, 0, 4, 3, 4, 1, 9, 1, 3, 2, 2, 1, 1],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11534336,12058624,7864320,8388608,2097152,2621440⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨11534336,12058624,7864320,8388608,2621440,3145728⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 4, 1, 4, 1, 1, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 3, 3, 0, 1, 0, 4, 3, 4, 1, 9, 1, 3, 2, 4, 1],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11534336,12058624,7864320,8388608,2097152,3145728⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨11534336,11796480,7864320,8388608,3145728,3670016⟩
noncomputable def cert5 : PieceCert := ⟨[3, 15, 0, 3, 0, 6, 0, 8, 8, 1, 3, 2, 8, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],
  [1, 1, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 4, 1, 0, 4, 10, 9, 5, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11796480,12058624,7864320,8126464,3145728,3670016⟩
noncomputable def cert6 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 8, 1, 2, 6, 1, 3, 2, 4, 1, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨11796480,11927552,8126464,8388608,3145728,3407872⟩
noncomputable def cert7 : PieceCert := ⟨[3, 1, 18, 0, 6, 0, 7, 0, 8, 5, 2, 8, 0, 3, 0, 3, 0, 4, 1, 0, 0, 0, 0, 0],
  [5, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 1, 0, 4, 10, 9, 8, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨11927552,12058624,8126464,8257536,3145728,3407872⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 22 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨11927552,12058624,8257536,8388608,3145728,3276800⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 2, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 1, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 22 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨11927552,11993088,8257536,8388608,3276800,3407872⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 2, 1, 6, 1, 0, 3, 0, 6, 0, 7, 0, 4, 3, 5, 2, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 3, 4, 1, 0, 4, 8, 1, 9, 1, 3, 2, 4, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 22 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨11993088,12058624,8257536,8323072,3276800,3342336⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 2, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨11993088,12058624,8257536,8323072,3342336,3407872⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 0, 0, 0],
  "XLYTXLYLTLLXLLTXLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨11993088,12058624,8257536,8323072,3276800,3407872⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨11993088,12058624,8323072,8388608,3276800,3407872⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 2, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 3, 0, 1, 0, 4, 3, 4, 1, 9, 1, 3, 2, 2, 1, 1, 0, 1, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 22 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨11993088,12058624,8257536,8388608,3276800,3407872⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨11927552,12058624,8257536,8388608,3276800,3407872⟩
theorem cut16 : split 'X' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨11927552,12058624,8257536,8388608,3145728,3407872⟩
theorem cut17 : split 'T' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨11927552,12058624,8126464,8388608,3145728,3407872⟩
theorem cut18 : split 'Y' box18 = some (box8, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := RootGood.of_split cut18 good8 good17

noncomputable def box19 : Box := ⟨11796480,12058624,8126464,8388608,3145728,3407872⟩
theorem cut19 : split 'X' box19 = some (box7, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good7 good18

noncomputable def box20 : Box := ⟨11796480,11927552,8126464,8388608,3407872,3670016⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 2, 1, 6, 1, 0, 3, 0, 6, 0, 7, 0, 4, 3, 1, 3, 2, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 3, 4, 1, 0, 4, 3, 4, 1, 9, 1, 3, 2, 4, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 22 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨11927552,11993088,8126464,8257536,3407872,3538944⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 3, 8, 0, 3, 0, 6, 0, 7, 0, 4, 3, 1, 3, 2, 8, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 3, 4, 1, 0, 4, 10, 9, 1, 3, 2, 4, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 22 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨11993088,12058624,8126464,8192000,3407872,3538944⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 0, 1, 1, 3, 2, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 8, 1, 2, 6, 1, 3, 2, 4, 1, 0, 0, 0, 0],
  "TLXLYLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 22 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨11993088,12025856,8192000,8257536,3407872,3473408⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 3, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 2, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 3, 4, 1, 0, 4, 8, 1, 9, 1, 3, 2, 4, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 22 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12025856,12058624,8192000,8224768,3407872,3473408⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 1, 1, 3, 2, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 22 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12025856,12058624,8224768,8257536,3407872,3440640⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 0, 0, 0],
  "XLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 22 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12025856,12058624,8224768,8257536,3440640,3473408⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12025856,12058624,8224768,8257536,3407872,3473408⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12025856,12058624,8192000,8257536,3407872,3473408⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨11993088,12058624,8192000,8257536,3407872,3473408⟩
theorem cut29 : split 'X' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨11993088,12025856,8192000,8257536,3473408,3538944⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 22 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12025856,12058624,8192000,8257536,3473408,3538944⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 1, 1, 3, 2, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 0, 0, 0],
  "YTXLYTXLYLTLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 22 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨11993088,12058624,8192000,8257536,3473408,3538944⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨11993088,12058624,8192000,8257536,3407872,3538944⟩
theorem cut33 : split 'T' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨11993088,12058624,8126464,8257536,3407872,3538944⟩
theorem cut34 : split 'Y' box34 = some (box22, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := RootGood.of_split cut34 good22 good33

noncomputable def box35 : Box := ⟨11927552,12058624,8126464,8257536,3407872,3538944⟩
theorem cut35 : split 'X' box35 = some (box21, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := RootGood.of_split cut35 good21 good34

noncomputable def box36 : Box := ⟨11927552,11993088,8126464,8257536,3538944,3670016⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 22 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨11993088,12058624,8126464,8192000,3538944,3604480⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 1, 1, 3, 2, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 8, 1, 2, 6, 1, 3, 2, 4, 1, 0, 0, 0, 0],
  "XLYTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 22 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨11993088,12058624,8126464,8192000,3604480,3670016⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 22 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨11993088,12058624,8126464,8192000,3538944,3670016⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨11993088,12025856,8192000,8224768,3538944,3604480⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 22 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨11993088,12025856,8224768,8257536,3538944,3604480⟩
noncomputable def cert41 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 9, 1, 3, 2, 4, 1, 0, 1, 0],
  "TXLYTLXLYLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨11993088,12025856,8192000,8257536,3538944,3604480⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨12025856,12058624,8192000,8257536,3538944,3604480⟩
noncomputable def cert43 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 9, 1, 3, 2, 4, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 22 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨11993088,12058624,8192000,8257536,3538944,3604480⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨11993088,12058624,8192000,8257536,3604480,3670016⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 9, 1, 3, 2, 4, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 22 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨11993088,12058624,8192000,8257536,3538944,3670016⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨11993088,12058624,8126464,8257536,3538944,3670016⟩
theorem cut47 : split 'Y' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨11927552,12058624,8126464,8257536,3538944,3670016⟩
theorem cut48 : split 'X' box48 = some (box36, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := RootGood.of_split cut48 good36 good47

noncomputable def box49 : Box := ⟨11927552,12058624,8126464,8257536,3407872,3670016⟩
theorem cut49 : split 'T' box49 = some (box35, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := RootGood.of_split cut49 good35 good48

noncomputable def box50 : Box := ⟨11927552,11993088,8257536,8388608,3407872,3538944⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 2, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "YTLLTXLYLTLXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 22 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨11993088,12025856,8257536,8290304,3407872,3473408⟩
noncomputable def cert51 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 22 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨11993088,12025856,8290304,8323072,3407872,3440640⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 2, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 1, 0],
  "XLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 22 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨11993088,12009472,8290304,8323072,3440640,3473408⟩
noncomputable def cert53 : PieceCert := ⟨[4, 0, 2, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 3, 0, 1, 0, 4, 3, 4, 1, 9, 1, 3, 2, 4, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 22 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12009472,12025856,8290304,8306688,3440640,3457024⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 1, 0],
  "XLYTLXLYLTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12009472,12017664,8290304,8306688,3457024,3473408⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 22 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12017664,12025856,8290304,8298496,3457024,3473408⟩
noncomputable def cert56 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 0, 1, 6, 1, 3, 2, 2, 1, 1, 0, 0, 0, 0],
  "TXLYTLXLYLLLXYLTLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 22 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12017664,12025856,8298496,8306688,3457024,3473408⟩
noncomputable def cert57 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 1, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 22 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12017664,12025856,8290304,8306688,3457024,3473408⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨12009472,12025856,8290304,8306688,3457024,3473408⟩
theorem cut59 : split 'X' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨12009472,12025856,8290304,8306688,3440640,3473408⟩
theorem cut60 : split 'T' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨12009472,12025856,8306688,8323072,3440640,3473408⟩
noncomputable def cert61 : PieceCert := ⟨[4, 0, 2, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 1, 0],
  "TXLYLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 22 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12009472,12025856,8290304,8323072,3440640,3473408⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨11993088,12025856,8290304,8323072,3440640,3473408⟩
theorem cut63 : split 'X' box63 = some (box53, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := RootGood.of_split cut63 good53 good62

noncomputable def box64 : Box := ⟨11993088,12025856,8290304,8323072,3407872,3473408⟩
theorem cut64 : split 'T' box64 = some (box52, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := RootGood.of_split cut64 good52 good63

noncomputable def box65 : Box := ⟨11993088,12025856,8257536,8323072,3407872,3473408⟩
theorem cut65 : split 'Y' box65 = some (box51, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := RootGood.of_split cut65 good51 good64

noncomputable def box66 : Box := ⟨12025856,12058624,8257536,8290304,3407872,3440640⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 0, 0, 0],
  "XYTLXLLTXLYLTLXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 22 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12025856,12042240,8257536,8273920,3440640,3473408⟩
noncomputable def cert67 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 0, 1, 6, 1, 3, 2, 2, 1, 1, 0, 0, 0, 0],
  "TXLYTLXLYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 22 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12025856,12042240,8273920,8290304,3440640,3457024⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 0, 0, 0],
  "XYTLXLYLTLXLLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 22 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12025856,12042240,8273920,8290304,3457024,3473408⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 22 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12025856,12042240,8273920,8290304,3440640,3473408⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨12025856,12042240,8257536,8290304,3440640,3473408⟩
theorem cut71 : split 'Y' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨12042240,12058624,8257536,8290304,3440640,3473408⟩
noncomputable def cert72 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 22 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12025856,12058624,8257536,8290304,3440640,3473408⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨12025856,12058624,8257536,8290304,3407872,3473408⟩
theorem cut74 : split 'T' box74 = some (box66, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := RootGood.of_split cut74 good66 good73

noncomputable def box75 : Box := ⟨12025856,12058624,8290304,8323072,3407872,3440640⟩
noncomputable def cert75 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 0, 0, 0],
  "XYTXYLLLXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 22 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12025856,12058624,8290304,8323072,3440640,3473408⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 1, 0],
  "XYTXYTXYTLLLLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 22 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12025856,12058624,8290304,8323072,3407872,3473408⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨12025856,12058624,8257536,8323072,3407872,3473408⟩
theorem cut78 : split 'Y' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨11993088,12058624,8257536,8323072,3407872,3473408⟩
theorem cut79 : split 'X' box79 = some (box65, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := RootGood.of_split cut79 good65 good78

noncomputable def box80 : Box := ⟨11993088,12009472,8257536,8290304,3473408,3506176⟩
noncomputable def cert80 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 3, 4, 1, 0, 4, 8, 1, 9, 1, 3, 2, 4, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 22 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12009472,12025856,8257536,8273920,3473408,3506176⟩
noncomputable def cert81 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 22 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12009472,12025856,8273920,8290304,3473408,3489792⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "XLYTLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 22 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12009472,12025856,8273920,8290304,3489792,3506176⟩
noncomputable def cert83 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "XYLTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 22 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12009472,12025856,8273920,8290304,3473408,3506176⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨12009472,12025856,8257536,8290304,3473408,3506176⟩
theorem cut85 : split 'Y' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨11993088,12025856,8257536,8290304,3473408,3506176⟩
theorem cut86 : split 'X' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨11993088,12025856,8257536,8290304,3506176,3538944⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 9, 1, 3, 2, 4, 1, 0, 1, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 22 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨11993088,12025856,8257536,8290304,3473408,3538944⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨11993088,12009472,8290304,8323072,3473408,3506176⟩
noncomputable def cert89 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 22 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12009472,12017664,8290304,8306688,3473408,3489792⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "YTLXLYLTLXLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 22 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12017664,12025856,8290304,8306688,3473408,3489792⟩
noncomputable def cert91 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 0, 0, 0, 1, 6, 1, 3, 2, 1, 2, 1, 0, 1, 0],
  "YTXYTXLYLTLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 22 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12009472,12025856,8290304,8306688,3473408,3489792⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨12009472,12025856,8290304,8306688,3489792,3506176⟩
noncomputable def cert93 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 22 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12009472,12025856,8290304,8306688,3473408,3506176⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨12009472,12025856,8306688,8323072,3473408,3506176⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 2, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 0, 1, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 22 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12009472,12025856,8290304,8323072,3473408,3506176⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨11993088,12025856,8290304,8323072,3473408,3506176⟩
theorem cut97 : split 'X' box97 = some (box89, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := RootGood.of_split cut97 good89 good96

noncomputable def box98 : Box := ⟨11993088,12025856,8290304,8323072,3506176,3538944⟩
noncomputable def cert98 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 22 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨11993088,12025856,8290304,8323072,3473408,3538944⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨11993088,12025856,8257536,8323072,3473408,3538944⟩
theorem cut100 : split 'Y' box100 = some (box88, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := RootGood.of_split cut100 good88 good99

noncomputable def box101 : Box := ⟨12025856,12058624,8257536,8323072,3473408,3538944⟩
noncomputable def cert101 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 2, 1, 1, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 22 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨11993088,12058624,8257536,8323072,3473408,3538944⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨11993088,12058624,8257536,8323072,3407872,3538944⟩
theorem cut103 : split 'T' box103 = some (box79, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := RootGood.of_split cut103 good79 good102

noncomputable def box104 : Box := ⟨11993088,12058624,8323072,8388608,3407872,3538944⟩
noncomputable def cert104 : PieceCert := ⟨[4, 0, 2, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "TXYTXLLXYTLXLYLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 22 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨11993088,12058624,8257536,8388608,3407872,3538944⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨11927552,12058624,8257536,8388608,3407872,3538944⟩
theorem cut106 : split 'X' box106 = some (box50, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := RootGood.of_split cut106 good50 good105

noncomputable def box107 : Box := ⟨11927552,11993088,8257536,8323072,3538944,3604480⟩
noncomputable def cert107 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 5, 0, 0, 5, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 0, 2, 4, 0, 0, 0, 1, 6, 1, 3, 2, 1, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 22 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨11927552,11993088,8257536,8323072,3604480,3670016⟩
noncomputable def cert108 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "XLYTXLYTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 22 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨11927552,11993088,8257536,8323072,3538944,3670016⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨11927552,11993088,8323072,8388608,3538944,3670016⟩
noncomputable def cert110 : PieceCert := ⟨[4, 0, 2, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 3, 3, 0, 1, 0, 4, 3, 4, 1, 9, 1, 3, 2, 4, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 22 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨11927552,11993088,8257536,8388608,3538944,3670016⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨11993088,12058624,8257536,8388608,3538944,3670016⟩
noncomputable def cert112 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 0, 1, 6, 1, 3, 2, 2, 1, 1, 0, 1, 0],
  "YTXYLTLLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 22 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨11927552,12058624,8257536,8388608,3538944,3670016⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨11927552,12058624,8257536,8388608,3407872,3670016⟩
theorem cut114 : split 'T' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨11927552,12058624,8126464,8388608,3407872,3670016⟩
theorem cut115 : split 'Y' box115 = some (box49, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := RootGood.of_split cut115 good49 good114

noncomputable def box116 : Box := ⟨11796480,12058624,8126464,8388608,3407872,3670016⟩
theorem cut116 : split 'X' box116 = some (box20, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := RootGood.of_split cut116 good20 good115

noncomputable def box117 : Box := ⟨11796480,12058624,8126464,8388608,3145728,3670016⟩
theorem cut117 : split 'T' box117 = some (box19, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := RootGood.of_split cut117 good19 good116

noncomputable def box118 : Box := ⟨11796480,12058624,7864320,8388608,3145728,3670016⟩
theorem cut118 : split 'Y' box118 = some (box6, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := RootGood.of_split cut118 good6 good117

noncomputable def box119 : Box := ⟨11534336,12058624,7864320,8388608,3145728,3670016⟩
theorem cut119 : split 'X' box119 = some (box5, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good5 good118

noncomputable def box120 : Box := ⟨11534336,11796480,7864320,8388608,3670016,4194304⟩
noncomputable def cert120 : PieceCert := ⟨[3, 0, 0, 2, 1, 6, 1, 0, 2, 0, 0, 6, 0, 7, 0, 4, 3, 1, 3, 2, 1, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 4, 1, 0, 4, 3, 0, 3, 1, 9, 1, 3, 2, 4, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 22 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨11796480,11927552,7864320,8126464,3670016,3932160⟩
noncomputable def cert121 : PieceCert := ⟨[4, 0, 0, 12, 0, 3, 0, 6, 0, 7, 0, 4, 3, 1, 3, 2, 8, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 3, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 3, 4, 1, 0, 4, 10, 9, 1, 3, 2, 6, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 22 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨11927552,12058624,7864320,7995392,3670016,3932160⟩
noncomputable def cert122 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 4, 8, 1, 9, 1, 3, 2, 4, 1, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 22 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨11927552,12058624,7995392,8126464,3670016,3801088⟩
noncomputable def cert123 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 4, 3, 4, 1, 0, 1, 6, 1, 3, 2, 4, 1, 0, 0, 0, 0],
  "XLYTLLTXLYTLXLYLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨11927552,12058624,7995392,8126464,3801088,3932160⟩
noncomputable def cert124 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 4, 3, 4, 1, 9, 1, 3, 2, 4, 1, 0, 1, 0],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 22 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨11927552,12058624,7995392,8126464,3670016,3932160⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨11927552,12058624,7864320,8126464,3670016,3932160⟩
theorem cut126 : split 'Y' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨11796480,12058624,7864320,8126464,3670016,3932160⟩
theorem cut127 : split 'X' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨11796480,11927552,7864320,8126464,3932160,4194304⟩
noncomputable def cert128 : PieceCert := ⟨[0, 3, 0, 0, 1, 1, 6, 1, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 22 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨11927552,12058624,7864320,7995392,3932160,4194304⟩
noncomputable def cert129 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 3, 0, 3, 1, 0, 4, 8, 1, 9, 1, 3, 2, 4, 1, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 22 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨11927552,12058624,7995392,8126464,3932160,4194304⟩
noncomputable def cert130 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 6, 1, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 0, 2, 0, 1, 0, 4, 3, 4, 1, 9, 1, 3, 2, 4, 1, 2, 0],
  "TXYLTXLYLLXLLLXYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 22 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨11927552,12058624,7864320,8126464,3932160,4194304⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨11796480,12058624,7864320,8126464,3932160,4194304⟩
theorem cut132 : split 'X' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨11796480,12058624,7864320,8126464,3670016,4194304⟩
theorem cut133 : split 'T' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨11796480,11927552,8126464,8257536,3670016,3932160⟩
noncomputable def cert134 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 3, 4, 1, 0, 4, 3, 4, 1, 9, 1, 3, 2, 4, 1, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 22 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨11796480,11927552,8257536,8388608,3670016,3932160⟩
noncomputable def cert135 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 3, 3, 0, 1, 0, 4, 3, 0, 3, 1, 9, 1, 3, 2, 4, 1, 0, 1, 0],
  "TXLYTLLTXLYLTLLXLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 22 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨11796480,11927552,8126464,8388608,3670016,3932160⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨11927552,11993088,8126464,8192000,3670016,3801088⟩
noncomputable def cert137 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 22 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨11927552,11993088,8192000,8257536,3670016,3801088⟩
noncomputable def cert138 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "TXLYTLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 22 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨11927552,11993088,8126464,8257536,3670016,3801088⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨11993088,12058624,8126464,8257536,3670016,3801088⟩
noncomputable def cert140 : PieceCert := ⟨[0, 3, 0, 0, 1, 1, 3, 2, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 0, 3, 0, 1, 0, 4, 3, 4, 1, 0, 1, 6, 1, 3, 2, 4, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 22 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨11927552,12058624,8126464,8257536,3670016,3801088⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨11927552,12058624,8126464,8257536,3801088,3932160⟩
noncomputable def cert142 : PieceCert := ⟨[0, 3, 0, 0, 1, 1, 6, 1, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "XYTXLYTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 22 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨11927552,12058624,8126464,8257536,3670016,3932160⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨11927552,12058624,8257536,8388608,3670016,3932160⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "TXYTLLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 22 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨11927552,12058624,8126464,8388608,3670016,3932160⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨11796480,12058624,8126464,8388608,3670016,3932160⟩
theorem cut146 : split 'X' box146 = some (box136, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := RootGood.of_split cut146 good136 good145

noncomputable def box147 : Box := ⟨11796480,11927552,8126464,8257536,3932160,4194304⟩
noncomputable def cert147 : PieceCert := ⟨[4, 0, 0, 1, 1, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 2, 6, 1, 3, 2, 4, 1, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 22 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨11796480,11927552,8257536,8388608,3932160,4194304⟩
noncomputable def cert148 : PieceCert := ⟨[4, 0, 0, 3, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 2, 1, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [0, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 3, 4, 1, 0, 4, 4, 3, 1, 9, 1, 3, 2, 4, 1, 0, 1, 0],
  "TXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 22 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨11796480,11927552,8126464,8388608,3932160,4194304⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨11927552,12058624,8126464,8388608,3932160,4194304⟩
noncomputable def cert150 : PieceCert := ⟨[4, 0, 0, 3, 6, 1, 0, 3, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 3, 0, 1, 0, 4, 3, 4, 1, 9, 1, 3, 2, 4, 1, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 22 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨11796480,12058624,8126464,8388608,3932160,4194304⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨11796480,12058624,8126464,8388608,3670016,4194304⟩
theorem cut152 : split 'T' box152 = some (box146, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := RootGood.of_split cut152 good146 good151

noncomputable def box153 : Box := ⟨11796480,12058624,7864320,8388608,3670016,4194304⟩
theorem cut153 : split 'Y' box153 = some (box133, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := RootGood.of_split cut153 good133 good152

noncomputable def box154 : Box := ⟨11534336,12058624,7864320,8388608,3670016,4194304⟩
theorem cut154 : split 'X' box154 = some (box120, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := RootGood.of_split cut154 good120 good153

noncomputable def box155 : Box := ⟨11534336,12058624,7864320,8388608,3145728,4194304⟩
theorem cut155 : split 'T' box155 = some (box119, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := RootGood.of_split cut155 good119 good154

noncomputable def box156 : Box := ⟨11534336,12058624,7864320,8388608,2097152,4194304⟩
theorem cut156 : split 'T' box156 = some (box4, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := RootGood.of_split cut156 good4 good155

theorem top : box156 = rootBox 22 15 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 22 15 2097152 4194304) := top ▸ good156

#print axioms good

end SqPack.T5.F22e.R_22_15_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_22_15_3
def rows : List Address := [(22,15,2097152,4194304)]
theorem paid : Paid rows := consPaid R_22_15_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_22_15_3
